package com.begal.appclone.classes;

import android.app.Activity;
import android.util.Log;
import com.begal.appclone.classes.util.IActivityManagerHook;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes2.dex */
public abstract class BackKeyHandler extends AbstractActivityContentProvider {
    private static final String TAG = BackKeyHandler.class.getSimpleName();
    private List<Object> mActivityTokens = new ArrayList();
    private Map<Object, Activity> mActivities = new WeakHashMap();

    protected abstract boolean handleBackPressed(Activity activity, Object obj);

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider, com.begal.appclone.classes.AbstractContentProvider, android.content.ContentProvider
    public boolean onCreate() {
        boolean res = super.onCreate();
        if (res) {
            try {
                new IActivityManagerHook() { // from class: com.begal.appclone.classes.BackKeyHandler.1
                    @Override // com.begal.appclone.classes.util.IActivityManagerHook
                    protected InvocationHandler getInvocationHandler(final Object originalActivityManager) {
                        return new InvocationHandler() { // from class: com.begal.appclone.classes.BackKeyHandler.1.1
                            @Override // java.lang.reflect.InvocationHandler
                            public Object invoke(Object proxy, Method method, Object[] args) throws Throwable {
                                if ("finishActivity".equals(method.getName()) || "moveActivityTaskToBack".equals(method.getName())) {
                                    Log.i(BackKeyHandler.TAG, "invoke; finishActivity/moveActivityTaskToBack; ");
                                    Object token = args[0];
                                    Log.i(BackKeyHandler.TAG, "invoke; token: " + token + ", mActivityTokens: " + BackKeyHandler.this.mActivityTokens);
                                    if (BackKeyHandler.this.mActivityTokens.isEmpty() || BackKeyHandler.this.mActivityTokens.get(0) != token) {
                                        BackKeyHandler.this.removeToken(token);
                                    } else if ("moveActivityTaskToBack".equals(method.getName()) || Log.getStackTraceString(new Exception()).contains("onBackPressed")) {
                                        if (!BackKeyHandler.this.handleBackPressed((Activity) BackKeyHandler.this.mActivities.get(token), token)) {
                                            return false;
                                        }
                                    } else {
                                        Log.i(BackKeyHandler.TAG, "invoke; no onBackPressed");
                                    }
                                }
                                Object res2 = method.invoke(originalActivityManager, args);
                                return res2;
                            }
                        };
                    }
                }.install();
                Log.i(TAG, "onCreate; IActivityManagerHook installed");
            } catch (Exception e7) {
                Log.w(TAG, e7);
            }
        }
        return res;
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityCreated(Activity activity) {
        int flags = activity.getIntent().getFlags();
        if ((268435456 & flags) != 0) {
            Log.i(TAG, "onActivityCreated; new task");
            this.mActivityTokens.clear();
        }
        Object token = getActivityToken(activity);
        if (!this.mActivityTokens.contains(token)) {
            this.mActivityTokens.add(token);
            this.mActivities.put(token, activity);
        }
        Log.i(TAG, "onActivityCreated; activity: " + activity + ", flags: " + flags + ", mActivityTokens: " + this.mActivityTokens);
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityDestroyed(Activity activity) {
        super.onActivityDestroyed(activity);
        removeToken(getActivityToken(activity));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void removeToken(Object token) {
        while (this.mActivityTokens.remove(token)) {
        }
        this.mActivities.remove(token);
        Log.i(TAG, "removeToken; mActivityTokens: " + this.mActivityTokens);
    }

    private static Object getActivityToken(Activity activity) {
        try {
            Field f8 = Activity.class.getDeclaredField("mToken");
            f8.setAccessible(true);
            return f8.get(activity);
        } catch (Exception e7) {
            Log.w(TAG, e7);
            return "";
        }
    }
}
