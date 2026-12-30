package com.begal.appclone.classes;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Environment;
import android.util.Log;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: loaded from: classes2.dex */
public class BundleObb {
    private static final String TAG = BundleObb.class.getSimpleName();
    private boolean mBundleObb;

    public BundleObb(CloneSettings cloneSettings) {
        this.mBundleObb = cloneSettings.getBoolean("bundleObb", false).booleanValue();
        Log.i(TAG, "BundleObb; mBundleObb: " + this.mBundleObb);
    }

    /* JADX WARN: Undo finally extract visitor
    java.lang.NullPointerException: Cannot invoke "Object.hashCode()" because "this.second" is null
    	at jadx.core.utils.Pair.hashCode(Pair.java:35)
    	at java.base/java.util.HashMap.hash(HashMap.java:338)
    	at java.base/java.util.HashMap.getNode(HashMap.java:576)
    	at java.base/java.util.HashMap.containsKey(HashMap.java:602)
    	at jadx.core.dex.visitors.finaly.traverser.state.TraverserGlobalCommonState.hasBlocksBeenCached(TraverserGlobalCommonState.java:35)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.MergePathActivePathTraverserHandler.handle(MergePathActivePathTraverserHandler.java:174)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.AbstractActivePathTraverserHandler.process(AbstractActivePathTraverserHandler.java:19)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.processHandlerImplementations(TraverserController.java:43)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.advance(TraverserController.java:156)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.process(TraverserController.java:79)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.findCommonInsns(MarkFinallyVisitor.java:404)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.extractFinally(MarkFinallyVisitor.java:284)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.processTryBlock(MarkFinallyVisitor.java:202)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.visit(MarkFinallyVisitor.java:135)
     */
    public void init(Context context) {
        if (this.mBundleObb) {
            try {
                File packageObbDirectory = getPackageObbDirectory(context.getPackageName());
                File versionCodeFile = new File(packageObbDirectory, Integer.toString(getApplicationVersionCode(context)));
                if (packageObbDirectory.exists() && versionCodeFile.exists()) {
                    Log.i(TAG, "init; not unbundling OBB files");
                    return;
                }
                Log.i(TAG, "init; unbundling OBB files");
                long ts = System.currentTimeMillis();
                try {
                    deleteDirectory(packageObbDirectory);
                    Utils.forceMkdir(packageObbDirectory);
                    ZipInputStream zis = new ZipInputStream(context.getAssets().open("obb.zip"));
                    while (true) {
                        try {
                            ZipEntry entry = zis.getNextEntry();
                            if (entry != null) {
                                String name = entry.getName();
                                Log.i(TAG, "init; name: " + name);
                                File file = new File(packageObbDirectory, name);
                                FileOutputStream fos = new FileOutputStream(file);
                                try {
                                    Utils.copy(zis, fos);
                                    try {
                                        fos.close();
                                    } catch (Exception e7) {
                                    }
                                    Log.i(TAG, "init; file: " + file + ", file.length(): " + file.length());
                                } catch (Throwable th) {
                                    try {
                                        fos.close();
                                    } catch (Exception e8) {
                                    }
                                    throw th;
                                }
                            } else {
                                try {
                                    break;
                                } catch (Exception e9) {
                                }
                            }
                        } catch (Throwable th2) {
                            try {
                                zis.close();
                            } catch (Exception e10) {
                            }
                            throw th2;
                        }
                    }
                    zis.close();
                    FileOutputStream fos2 = new FileOutputStream(versionCodeFile);
                    try {
                        fos2.write(0);
                        try {
                            fos2.close();
                        } catch (Exception e11) {
                        }
                        Log.i(TAG, "init; took: " + (System.currentTimeMillis() - ts) + " millis");
                    } catch (Throwable th3) {
                        try {
                            fos2.close();
                        } catch (Exception e12) {
                        }
                        throw th3;
                    }
                } catch (Throwable th4) {
                    Log.i(TAG, "init; took: " + (System.currentTimeMillis() - ts) + " millis");
                    throw th4;
                }
            } catch (Exception e13) {
                Log.w(TAG, e13);
            }
        }
    }

    public static int getApplicationVersionCode(Context context, String packageName) {
        try {
            PackageInfo pi = context.getPackageManager().getPackageInfo(packageName, 0);
            return pi.versionCode;
        } catch (Exception e7) {
            return -1;
        }
    }

    public static int getApplicationVersionCode(Context context) {
        return getApplicationVersionCode(context, context.getPackageName());
    }

    private static File getObbDirectory() {
        return new File(Environment.getExternalStorageDirectory(), "/Android/obb/");
    }

    private static File getPackageObbDirectory(String packageName) {
        return new File(getObbDirectory(), packageName);
    }

    public static void cleanDirectory(File directory) throws IOException {
        if (!directory.exists()) {
            String message = directory + " does not exist";
            throw new IllegalArgumentException(message);
        }
        if (!directory.isDirectory()) {
            String message2 = directory + " is not a directory";
            throw new IllegalArgumentException(message2);
        }
        File[] files = directory.listFiles();
        if (files == null) {
            throw new IOException("Failed to list contents of " + directory);
        }
        IOException exception = null;
        for (File file : files) {
            try {
                forceDelete(file);
            } catch (IOException ioe) {
                exception = ioe;
            }
        }
        if (exception != null) {
            throw exception;
        }
    }

    public static void forceDelete(File file) throws IOException {
        if (file.isDirectory()) {
            deleteDirectory(file);
            return;
        }
        boolean filePresent = file.exists();
        if (!file.delete()) {
            if (!filePresent) {
                throw new FileNotFoundException("File does not exist: " + file);
            }
            String message = "Unable to delete file: " + file;
            throw new IOException(message);
        }
    }

    public static void deleteDirectory(File directory) throws IOException {
        if (!directory.exists()) {
            return;
        }
        if (!isSymlink(directory)) {
            cleanDirectory(directory);
        }
        if (!directory.delete()) {
            String message = "Unable to delete directory " + directory + ".";
            throw new IOException(message);
        }
    }

    public static boolean isSymlink(File file) throws IOException {
        File fileInCanonicalDir;
        if (file == null) {
            throw new NullPointerException("File must not be null");
        }
        if (file.getParent() == null) {
            fileInCanonicalDir = file;
        } else {
            File fileInCanonicalDir2 = file.getParentFile();
            File canonicalDir = fileInCanonicalDir2.getCanonicalFile();
            fileInCanonicalDir = new File(canonicalDir, file.getName());
        }
        if (fileInCanonicalDir.getCanonicalFile().equals(fileInCanonicalDir.getAbsoluteFile())) {
            return false;
        }
        return true;
    }
}
