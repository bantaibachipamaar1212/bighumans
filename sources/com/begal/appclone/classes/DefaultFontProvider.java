package com.begal.appclone.classes;

import android.graphics.Typeface;
import android.util.Log;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class DefaultFontProvider extends AbstractContentProvider {
    private static final String TAG = DefaultFontProvider.class.getSimpleName();

    @Override // com.begal.appclone.classes.AbstractContentProvider, android.content.ContentProvider
    public boolean onCreate() {
        try {
            Typeface tf = Typeface.createFromAsset(getContext().getAssets(), ".fontFile");
            Map<String, Typeface> map = new HashMap<>();
            map.put("sans-serif", tf);
            map.put("sans-serif-light", tf);
            map.put("sans-serif-condensed", tf);
            map.put("sans-serif-thin", tf);
            map.put("sans-serif-medium", tf);
            Field field = Typeface.class.getDeclaredField("sSystemFontMap");
            field.setAccessible(true);
            Map<String, Typeface> oldFonts = (Map) field.get(null);
            if (oldFonts != null) {
                oldFonts.putAll(map);
            } else {
                oldFonts = map;
            }
            field.set(null, oldFonts);
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
        return true;
    }
}
