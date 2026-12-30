package com.begal.appclone.classes;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ApplicationInfo;
import android.util.Log;
import com.begal.appclone.classes.util.SimpleCrypt;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.PrintWriter;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class CloneSettings {
    private static final String TAG = CloneSettings.class.getSimpleName();
    private static CloneSettings sCloneSettings;
    private File mCloneSettingsFile;
    private JSONObject mJsonObject;

    public static synchronized CloneSettings getInstance(Context context) {
        if (sCloneSettings == null) {
            try {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                if (context instanceof Application) {
                    Field f8 = ContextWrapper.class.getDeclaredField("mBase");
                    f8.setAccessible(true);
                    context = (Context) f8.get(context);
                }
            } catch (Throwable t7) {
                Log.w(TAG, t7);
            }
            sCloneSettings = new CloneSettings(context);
        }
        return sCloneSettings;
    }

    private CloneSettings(Context context) throws IOException {
        this.mJsonObject = new JSONObject();
        try {
            String json = getDefaultCloneSettingsJson(context);
            this.mCloneSettingsFile = new File(context.getFilesDir(), "cloneSettings_" + Math.abs(json.hashCode()) + ".json");
            Log.i(TAG, "CloneSettings; mCloneSettingsFile: " + this.mCloneSettingsFile);
            if (this.mCloneSettingsFile.exists()) {
                json = toString(new FileInputStream(this.mCloneSettingsFile));
            } else {
                try {
                    PrintWriter pw = new PrintWriter(this.mCloneSettingsFile, "UTF-8");
                    pw.write(json);
                    pw.close();
                } catch (Exception e7) {
                    Log.w(TAG, e7);
                }
            }
            this.mJsonObject = new JSONObject(json);
        } catch (Exception e8) {
            Log.w(TAG, e8);
        }
    }

    private CloneSettings() {
        this.mJsonObject = new JSONObject();
        this.mCloneSettingsFile = null;
        this.mJsonObject = new JSONObject();
    }

    private CloneSettings(JSONObject jsonObject) {
        this.mJsonObject = new JSONObject();
        this.mCloneSettingsFile = null;
        this.mJsonObject = jsonObject;
    }

    public File getCloneSettingsFile() {
        return this.mCloneSettingsFile;
    }

    public boolean has(String name) {
        return this.mJsonObject.has(name);
    }

    public String getString(String name, String defaultValue) {
        try {
            return this.mJsonObject.getString(name);
        } catch (Exception e7) {
            return defaultValue;
        }
    }

    public Integer getInteger(String name, Integer defaultValue) {
        try {
            return Integer.valueOf(this.mJsonObject.getInt(name));
        } catch (Exception e7) {
            return defaultValue;
        }
    }

    public Long getLong(String name, Long defaultValue) {
        try {
            return Long.valueOf(this.mJsonObject.getLong(name));
        } catch (Exception e7) {
            return defaultValue;
        }
    }

    public Float getFloat(String name, Float defaultValue) {
        try {
            return Float.valueOf((float) this.mJsonObject.getDouble(name));
        } catch (Exception e7) {
            return defaultValue;
        }
    }

    public Double getDouble(String name, Double defaultValue) {
        try {
            return Double.valueOf(this.mJsonObject.getDouble(name));
        } catch (Exception e7) {
            return defaultValue;
        }
    }

    public Boolean getBoolean(String name, Boolean defaultValue) {
        try {
            return Boolean.valueOf(this.mJsonObject.getBoolean(name));
        } catch (Exception e7) {
            return defaultValue;
        }
    }

    public CloneSettings forObject(String name) {
        try {
            return new CloneSettings(this.mJsonObject.getJSONObject(name));
        } catch (JSONException e7) {
            return new CloneSettings();
        }
    }

    public List<CloneSettings> forObjectArray(String name) {
        try {
            List<CloneSettings> list = new ArrayList<>();
            JSONArray arr = this.mJsonObject.getJSONArray(name);
            for (int n7 = 0; n7 < arr.length(); n7++) {
                list.add(new CloneSettings(arr.getJSONObject(n7)));
            }
            return list;
        } catch (Exception e7) {
            return null;
        }
    }

    public List<String> getStringList(String name, List<String> defaultValue) {
        try {
            List<String> list = new ArrayList<>();
            JSONArray arr = this.mJsonObject.getJSONArray(name);
            for (int n7 = 0; n7 < arr.length(); n7++) {
                list.add(arr.getString(n7));
            }
            return list;
        } catch (Exception e7) {
            return defaultValue;
        }
    }

    public Map<String, String> getStringMap(String name, Map<String, String> defaultValue) {
        try {
            Map<String, String> map = new HashMap<>();
            JSONObject o6 = this.mJsonObject.getJSONObject(name);
            Iterator<String> it = o6.keys();
            while (it.hasNext()) {
                String key = it.next();
                String value = o6.getString(key);
                map.put(key, value);
            }
            return map;
        } catch (Exception e7) {
            return defaultValue;
        }
    }

    private static String getDefaultCloneSettingsJson(Context context) throws IOException {
        Log.i(TAG, "getDefaultCloneSettingsJson; ");
        long ts = System.currentTimeMillis();
        try {
            ApplicationInfo ai = context.getPackageManager().getApplicationInfo(context.getPackageName(), 0);
            ZipFile zipFile = new ZipFile(ai.publicSourceDir);
            ZipEntry entry = zipFile.getEntry("cloneSettings.json");
            return new SimpleCrypt("UYGy723!Po-efjve").decrypt(toString(zipFile.getInputStream(entry)));
        } catch (Exception e7) {
            Log.w(TAG, e7);
            return toString(context.getAssets().open("cloneSettings.json"));
        } finally {
            Log.i(TAG, "getDefaultCloneSettingsJson; took: " + (System.currentTimeMillis() - ts) + " millis");
        }
    }

    private static String toString(InputStream is) throws IOException {
        BufferedReader r7 = new BufferedReader(new InputStreamReader(is, "UTF-8"));
        try {
            StringBuilder b8 = new StringBuilder();
            while (true) {
                String line = r7.readLine();
                if (line == null) {
                    break;
                }
                b8.append(line);
                b8.append('\n');
            }
            return b8.toString();
        } finally {
            try {
                r7.close();
            } catch (Exception e7) {
            }
        }
    }
}
