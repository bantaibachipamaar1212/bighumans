package com.begal.appclone.classes;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class BundleFilesDirectories {
    private static final String TAG = BundleFilesDirectories.class.getSimpleName();
    private final List<String> mPaths;

    public BundleFilesDirectories(CloneSettings cloneSettings) {
        this.mPaths = cloneSettings.getStringList("bundleFilesDirectories", null);
        Log.i(TAG, "BundleFilesDirectories; mBundleFilesDirectories: " + this.mPaths);
    }

    public void init(Context context) {
        try {
            if (this.mPaths != null && !this.mPaths.isEmpty()) {
                String fileListJson = Utils.toString(context.getAssets().open("bundle_file_list.json"), "UTF-8");
                Log.i(TAG, "init; fileListJson: " + fileListJson);
                JSONArray jsonArray = new JSONArray(fileListJson);
                for (int n7 = 0; n7 < jsonArray.length(); n7++) {
                    try {
                        JSONObject jsonObject = jsonArray.getJSONObject(n7);
                        String path = jsonObject.getString("path");
                        String assetName = jsonObject.getString("assetName");
                        long lastModified = jsonObject.getLong("lastModified");
                        Log.i(TAG, "init; path: " + path + ", assetName: " + assetName + ", lastModified: " + lastModified);
                        File file = new File(path);
                        if (!file.exists() || file.lastModified() / 1000 < lastModified / 1000) {
                            Log.i(TAG, "init; saving new or modified file: " + file);
                            InputStream in = context.getAssets().open(assetName);
                            try {
                                Utils.forceMkdir(file.getParentFile());
                                FileOutputStream fos = new FileOutputStream(file);
                                try {
                                    Utils.copy(in, fos);
                                    fos.close();
                                    in.close();
                                } catch (Throwable th) {
                                    fos.close();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                in.close();
                                throw th2;
                            }
                        } else {
                            Log.i(TAG, "init; skipping file: " + file);
                        }
                    } catch (Exception e7) {
                        Log.w(TAG, e7);
                    }
                }
            }
        } catch (Exception e8) {
            Log.w(TAG, e8);
        }
    }
}
