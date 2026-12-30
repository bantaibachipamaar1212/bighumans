package com.begal.appclone.classes;

import andhook.lib.AndHook;
import andhook.lib.HookHelper;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.widget.TextView;
import com.begal.appclone.classes.util.IPackageManagerHook;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class GmailSupport extends AbstractActivityContentProvider {
    private static final String TAG = GmailSupport.class.getSimpleName();
    private String mAppName;
    private String mErrorMessage;
    private Handler mHandler = new Handler();

    void init(Context context) {
        try {
            onCreate();
            installPackageManagerHook(context);
            installMailIntentReceiverHook(context);
            this.mAppName = Utils.getAppName(context);
            Log.i(TAG, "init; mAppName: " + this.mAppName);
            this.mErrorMessage = context.getString(context.getResources().getIdentifier("common_google_play_services_unknown_issue", "string", context.getPackageName()), this.mAppName);
            this.mErrorMessage = this.mErrorMessage.trim();
            Log.i(TAG, "init; mErrorMessage: " + this.mErrorMessage);
        } catch (Throwable t7) {
            Log.w(TAG, t7);
        }
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityCreated(Activity activity) {
        Window window = activity.getWindow();
        window.setCallback(new WindowCallbackWrapper(window.getCallback()) { // from class: com.begal.appclone.classes.GmailSupport.1
            @Override // com.begal.appclone.classes.WindowCallbackWrapper, android.view.Window.Callback
            public void onContentChanged() {
                Log.i(GmailSupport.TAG, "onContentChanged; ");
                super.onContentChanged();
                GmailSupport.this.checkForDialog();
                GmailSupport.this.mHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.GmailSupport.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        GmailSupport.this.checkForDialog();
                    }
                }, 300L);
                GmailSupport.this.mHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.GmailSupport.1.2
                    @Override // java.lang.Runnable
                    public void run() {
                        GmailSupport.this.checkForDialog();
                    }
                }, 500L);
                GmailSupport.this.mHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.GmailSupport.1.3
                    @Override // java.lang.Runnable
                    public void run() {
                        GmailSupport.this.checkForDialog();
                    }
                }, 750L);
            }
        });
        installContextHook(activity);
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected int getActivityTimerDelayMillis() {
        return 500;
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityTimer(Activity activity) {
        checkForDialog();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void checkForDialog() {
        TextView messageView;
        CharSequence text;
        try {
            List<ViewParent> viewRoots = Utils.getViewRoots();
            for (ViewParent viewRoot : viewRoots) {
                try {
                    Field f8 = viewRoot.getClass().getDeclaredField("mView");
                    f8.setAccessible(true);
                    View view = (View) f8.get(viewRoot);
                    if (view.getVisibility() != 8 && (messageView = (TextView) view.findViewById(android.R.id.message)) != null && (text = messageView.getText()) != null) {
                        String s7 = text.toString();
                        if (!TextUtils.isEmpty(s7) && (s7.contains(this.mErrorMessage) || (s7.contains(this.mAppName) && s7.contains("Google Play")))) {
                            view.setVisibility(8);
                            Log.i(TAG, "checkForDialog; view hidden; viewRoot: " + viewRoot + ", view: " + view);
                        }
                    }
                } catch (Exception e7) {
                    Log.w(TAG, e7);
                }
            }
        } catch (Exception e8) {
            Log.w(TAG, e8);
        }
    }

    private void installPackageManagerHook(final Context context) {
        Log.i(TAG, "installPackageManagerHook; context: " + context);
        try {
            new IPackageManagerHook() { // from class: com.begal.appclone.classes.GmailSupport.2
                @Override // com.begal.appclone.classes.util.IPackageManagerHook
                protected InvocationHandler getInvocationHandler(final Object originalPackageManager) {
                    return new InvocationHandler() { // from class: com.begal.appclone.classes.GmailSupport.2.1
                        @Override // java.lang.reflect.InvocationHandler
                        public Object invoke(Object proxy, Method method, Object[] args) throws Throwable {
                            try {
                                String name = method.getName();
                                if ("getPackageInfo".equals(name)) {
                                    if ((context.getPackageName() + "s").equals(args[0])) {
                                        Log.i(GmailSupport.TAG, "invoke; getPackageInfo; fixing args[0]: " + args[0]);
                                        args[0] = "com.google.android.gms";
                                    }
                                } else if ("getApplicationInfo".equals(name)) {
                                    if ((context.getPackageName() + "s").equals(args[0])) {
                                        Log.i(GmailSupport.TAG, "invoke; getApplicationInfo; fixing args[0]: " + args[0]);
                                        args[0] = "com.google.android.gms";
                                    }
                                }
                            } catch (Exception e7) {
                                Log.w(GmailSupport.TAG, e7);
                            }
                            return method.invoke(originalPackageManager, args);
                        }
                    };
                }
            }.install(context);
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }

    private void installContextHook(Context oldContext) {
        Exception e7;
        Log.i(TAG, "installContextHook; context: " + oldContext);
        try {
            Field baseField = ContextWrapper.class.getDeclaredField("mBase");
            baseField.setAccessible(true);
            Context context = oldContext;
            while (context instanceof ContextWrapper) {
                try {
                    oldContext = context;
                    context = (Context) baseField.get(context);
                } catch (Exception e8) {
                    e7 = e8;
                    Log.w(TAG, e7);
                    return;
                }
            }
            String myPackageName = context.getPackageName();
            ContextWrapper contextWrapper = new AnonymousClass3(context, myPackageName);
            baseField.set(oldContext, contextWrapper);
            Log.i(TAG, "installed; installed context wrapper");
        } catch (Exception e9) {
            e7 = e9;
        }
    }

    /* JADX INFO: renamed from: com.begal.appclone.classes.GmailSupport$3, reason: invalid class name */
    class AnonymousClass3 extends ContextWrapper {
        final /* synthetic */ String val$myPackageName;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass3(Context x3, String str) {
            super(x3);
            this.val$myPackageName = str;
        }

        @Override // android.content.ContextWrapper, android.content.Context
        public Context createPackageContext(String packageName, int flags) throws PackageManager.NameNotFoundException {
            Log.i(GmailSupport.TAG, "createPackageContext; packageName: " + packageName);
            if ((this.val$myPackageName + "s").equals(packageName)) {
                Log.i(GmailSupport.TAG, "createPackageContext; replacing remote context; packageName: " + packageName);
                return new ContextWrapper(super.createPackageContext("com.google.android.gms", flags)) { // from class: com.begal.appclone.classes.GmailSupport.3.1
                    private ClassLoader mClassLoader;

                    @Override // android.content.ContextWrapper, android.content.Context
                    public ClassLoader getClassLoader() {
                        if (this.mClassLoader == null) {
                            this.mClassLoader = new ClassLoader(super.getClassLoader()) { // from class: com.begal.appclone.classes.GmailSupport.3.1.1
                                @Override // java.lang.ClassLoader
                                protected Class<?> loadClass(String name, boolean resolve) throws ClassNotFoundException {
                                    Log.i(GmailSupport.TAG, "loadClass; name: " + name + ", resolve: " + resolve);
                                    if ((AnonymousClass3.this.val$myPackageName + "s.common.security.ProviderInstallerImpl").equals(name)) {
                                        Log.i(GmailSupport.TAG, "loadClass; replacing class name: " + name);
                                        name = "com.google.android.gms.common.security.ProviderInstallerImpl";
                                    }
                                    return super.loadClass(name, resolve);
                                }
                            };
                        }
                        return this.mClassLoader;
                    }
                };
            }
            return super.createPackageContext(packageName, flags);
        }
    }

    private void installMailIntentReceiverHook(Context context) {
        Log.i(TAG, "installMailIntentReceiverHook; ");
        try {
            AndHook.ensureNativeLibraryLoaded(null);
            Class<?> clazz = Class.forName(context.getPackageName() + ".MailIntentReceiver");
            AndHook.ensureClassInitialized(clazz);
            AndHook.ensureClassInitialized(GmailSupport.class);
            HookHelper.hook(clazz.getMethod("onReceive", Context.class, Intent.class), GmailSupport.class.getMethod("onReceiveHook", Object.class, Context.class, Intent.class));
            Log.i(TAG, "installMailIntentReceiverHook; onReceiveHook installed");
        } catch (Throwable t7) {
            Log.w(TAG, t7);
        }
    }

    public static void onReceiveHook(Object instance, Context context, Intent intent) {
        Log.i(TAG, "onReceiveHook; ");
    }
}
