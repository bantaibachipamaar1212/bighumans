package io.flutter.plugin.editing;

import android.view.textservice.SentenceSuggestionsInfo;
import android.view.textservice.SpellCheckerSession;
import android.view.textservice.SuggestionsInfo;
import android.view.textservice.TextInfo;
import android.view.textservice.TextServicesManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class g implements SpellCheckerSession.SpellCheckerSessionListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p125r4.b f11385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextServicesManager f11386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SpellCheckerSession f11387c;
    public p175y4.g d;

    public g(TextServicesManager textServicesManager, p125r4.b bVar) {
        this.f11386b = textServicesManager;
        this.f11385a = bVar;
        bVar.f13791x = this;
    }

    public final void a(String str, String str2, p175y4.g gVar) {
        if (this.d != null) {
            gVar.c("error", "Previous spell check request still pending.", null);
            return;
        }
        this.d = gVar;
        Locale localeA = A4.b.a(str);
        if (this.f11387c == null) {
            this.f11387c = this.f11386b.newSpellCheckerSession(null, localeA, this, true);
        }
        this.f11387c.getSentenceSuggestions(new TextInfo[]{new TextInfo(str2)}, 5);
    }

    @Override // android.view.textservice.SpellCheckerSession.SpellCheckerSessionListener
    public final void onGetSentenceSuggestions(SentenceSuggestionsInfo[] sentenceSuggestionsInfoArr) {
        if (sentenceSuggestionsInfoArr.length == 0) {
            this.d.a(new ArrayList());
            this.d = null;
            return;
        }
        ArrayList arrayList = new ArrayList();
        SentenceSuggestionsInfo sentenceSuggestionsInfo = sentenceSuggestionsInfoArr[0];
        if (sentenceSuggestionsInfo == null) {
            this.d.a(new ArrayList());
            this.d = null;
            return;
        }
        for (int i8 = 0; i8 < sentenceSuggestionsInfo.getSuggestionsCount(); i8++) {
            SuggestionsInfo suggestionsInfoAt = sentenceSuggestionsInfo.getSuggestionsInfoAt(i8);
            int suggestionsCount = suggestionsInfoAt.getSuggestionsCount();
            if (suggestionsCount > 0) {
                HashMap map = new HashMap();
                int offsetAt = sentenceSuggestionsInfo.getOffsetAt(i8);
                int lengthAt = sentenceSuggestionsInfo.getLengthAt(i8) + offsetAt;
                map.put("startIndex", Integer.valueOf(offsetAt));
                map.put("endIndex", Integer.valueOf(lengthAt));
                ArrayList arrayList2 = new ArrayList();
                boolean z5 = false;
                for (int i9 = 0; i9 < suggestionsCount; i9++) {
                    String suggestionAt = suggestionsInfoAt.getSuggestionAt(i9);
                    if (!suggestionAt.equals("")) {
                        arrayList2.add(suggestionAt);
                        z5 = true;
                    }
                }
                if (z5) {
                    map.put("suggestions", arrayList2);
                    arrayList.add(map);
                }
            }
        }
        this.d.a(arrayList);
        this.d = null;
    }

    @Override // android.view.textservice.SpellCheckerSession.SpellCheckerSessionListener
    public final void onGetSuggestions(SuggestionsInfo[] suggestionsInfoArr) {
    }
}
