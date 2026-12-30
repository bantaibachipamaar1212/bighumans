package com.begal.appclone.classes;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class ToastFilter {
    private static final String TAG = ToastFilter.class.getSimpleName();
    private final boolean mBlockAllToasts;
    private final String mToastFilter;

    public ToastFilter(CloneSettings cloneSettings) {
        this.mBlockAllToasts = cloneSettings.getBoolean("blockAllToasts", false).booleanValue();
        this.mToastFilter = cloneSettings.getString("toastFilter", null);
        Log.i(TAG, "ToastFilter; mBlockAllToasts: " + this.mBlockAllToasts + ", mToastFilter: " + this.mToastFilter);
    }

    public void init(Context context) {
        Log.i(TAG, "init; ");
        if (!this.mBlockAllToasts && TextUtils.isEmpty(this.mToastFilter)) {
            return;
        }
        try {
            final Set<String> toastFilterSet = new HashSet<>();
            if (!TextUtils.isEmpty(this.mToastFilter)) {
                for (String str : this.mToastFilter.trim().split(",")) {
                    String s7 = str.trim();
                    if (!TextUtils.isEmpty(s7)) {
                        toastFilterSet.add(s7.toLowerCase(Locale.ENGLISH));
                    }
                }
            }
            new Toast(context).cancel();
            Method m7 = Toast.class.getDeclaredMethod("getService", new Class[0]);
            m7.setAccessible(true);
            m7.invoke(null, new Object[0]);
            Field field = Toast.class.getDeclaredField("sService");
            field.setAccessible(true);
            final Object originalService = field.get(null);
            InvocationHandler invocationHandler = new InvocationHandler() { // from class: com.begal.appclone.classes.ToastFilter.1
                @Override // java.lang.reflect.InvocationHandler
                public Object invoke(Object proxy, Method method, Object[] args) throws Throwable {
                    if ("enqueueToast".equals(method.getName())) {
                        if (ToastFilter.this.mBlockAllToasts) {
                            Log.i(ToastFilter.TAG, "invoke; enqueueToast blocked");
                            return null;
                        }
                        String s8 = getToastText(args[1]).toLowerCase(Locale.ENGLISH);
                        for (String toastFilterString : toastFilterSet) {
                            if (s8.contains(toastFilterString)) {
                                Log.i(ToastFilter.TAG, "invoke; enqueueToast blocked");
                                return null;
                            }
                        }
                    }
                    return method.invoke(originalService, args);
                }

                private String getToastText(Object arg1) {
                    TextView textView;
                    CharSequence text;
                    try {
                        Field field2 = arg1.getClass().getDeclaredField("mNextView");
                        field2.setAccessible(true);
                        View view = (View) field2.get(arg1);
                        if (view != null && (textView = (TextView) view.findViewById(android.R.id.message)) != null && (text = textView.getText()) != null) {
                            return text.toString();
                        }
                        return "";
                    } catch (Exception e7) {
                        Log.w(ToastFilter.TAG, e7);
                        return "";
                    }
                }
            };
            Class<?> clazz = Class.forName("android.app.INotificationManager");
            Object proxy = Proxy.newProxyInstance(getClass().getClassLoader(), new Class[]{clazz}, invocationHandler);
            field.set(null, proxy);
            Log.i(TAG, "init; installed proxy; proxy: " + proxy);
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }
}
