package io.flutter.plugin.editing;

import I2.Z0;
import T0.j;
import T1.s;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.DynamicLayout;
import android.text.Editable;
import android.text.Layout;
import android.text.Selection;
import android.text.TextPaint;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InputMethodManager;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.ByteArrayOutputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.HashMap;
import p110p4.l;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public final class c extends BaseInputConnection implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f11360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z0 f11362c;
    public final f d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EditorInfo f11363e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ExtractedTextRequest f11364f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f11365g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CursorAnchorInfo.Builder f11366h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ExtractedText f11367i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InputMethodManager f11368j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final DynamicLayout f11369k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final j f11370l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final s f11371m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f11372n;

    public c(l lVar, int i8, Z0 z0, s sVar, f fVar, EditorInfo editorInfo) {
        FlutterJNI flutterJNI = new FlutterJNI();
        super(lVar, true);
        this.f11365g = false;
        this.f11367i = new ExtractedText();
        this.f11372n = 0;
        this.f11360a = lVar;
        this.f11361b = i8;
        this.f11362c = z0;
        this.d = fVar;
        fVar.a(this);
        this.f11363e = editorInfo;
        this.f11371m = sVar;
        this.f11370l = new j(16, flutterJNI);
        this.f11369k = new DynamicLayout(fVar, new TextPaint(), Integer.MAX_VALUE, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f11368j = (InputMethodManager) lVar.getContext().getSystemService("input_method");
    }

    @Override // io.flutter.plugin.editing.e
    public final void a(boolean z5) {
        f fVar = this.d;
        fVar.getClass();
        this.f11368j.updateSelection(this.f11360a, Selection.getSelectionStart(fVar), Selection.getSelectionEnd(fVar), BaseInputConnection.getComposingSpanStart(fVar), BaseInputConnection.getComposingSpanEnd(fVar));
        ExtractedTextRequest extractedTextRequest = this.f11364f;
        InputMethodManager inputMethodManager = this.f11368j;
        l lVar = this.f11360a;
        if (extractedTextRequest != null) {
            inputMethodManager.updateExtractedText(lVar, extractedTextRequest.token, c(extractedTextRequest));
        }
        if (this.f11365g) {
            inputMethodManager.updateCursorAnchorInfo(lVar, b());
        }
    }

    public final CursorAnchorInfo b() {
        CursorAnchorInfo.Builder builder = this.f11366h;
        if (builder == null) {
            this.f11366h = new CursorAnchorInfo.Builder();
        } else {
            builder.reset();
        }
        CursorAnchorInfo.Builder builder2 = this.f11366h;
        f fVar = this.d;
        fVar.getClass();
        int selectionStart = Selection.getSelectionStart(fVar);
        fVar.getClass();
        builder2.setSelectionRange(selectionStart, Selection.getSelectionEnd(fVar));
        fVar.getClass();
        int composingSpanStart = BaseInputConnection.getComposingSpanStart(fVar);
        fVar.getClass();
        int composingSpanEnd = BaseInputConnection.getComposingSpanEnd(fVar);
        if (composingSpanStart < 0 || composingSpanEnd <= composingSpanStart) {
            this.f11366h.setComposingText(-1, "");
        } else {
            this.f11366h.setComposingText(composingSpanStart, fVar.toString().subSequence(composingSpanStart, composingSpanEnd));
        }
        return this.f11366h.build();
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        this.d.b();
        this.f11372n++;
        return super.beginBatchEdit();
    }

    public final ExtractedText c(ExtractedTextRequest extractedTextRequest) {
        ExtractedText extractedText = this.f11367i;
        extractedText.startOffset = 0;
        extractedText.partialStartOffset = -1;
        extractedText.partialEndOffset = -1;
        CharSequence string = this.d;
        string.getClass();
        extractedText.selectionStart = Selection.getSelectionStart(string);
        string.getClass();
        extractedText.selectionEnd = Selection.getSelectionEnd(string);
        if (extractedTextRequest == null || (extractedTextRequest.flags & 1) == 0) {
            string = string.toString();
        }
        extractedText.text = string;
        return extractedText;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final void closeConnection() {
        super.closeConnection();
        this.d.e(this);
        while (this.f11372n > 0) {
            endBatchEdit();
            this.f11372n--;
        }
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i8, Bundle bundle) {
        int i9;
        if (Build.VERSION.SDK_INT >= 25 && (i8 & 1) != 0) {
            try {
                inputContentInfo.requestPermission();
                if (inputContentInfo.getDescription().getMimeTypeCount() > 0) {
                    inputContentInfo.requestPermission();
                    Uri contentUri = inputContentInfo.getContentUri();
                    String mimeType = inputContentInfo.getDescription().getMimeType(0);
                    Context context = this.f11360a.getContext();
                    if (contentUri != null) {
                        try {
                            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(contentUri);
                            if (inputStreamOpenInputStream != null) {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                byte[] bArr = new byte[65536];
                                while (true) {
                                    try {
                                        i9 = inputStreamOpenInputStream.read(bArr);
                                    } catch (IOException unused) {
                                        i9 = -1;
                                    }
                                    if (i9 == -1) {
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        HashMap map = new HashMap();
                                        map.put("mimeType", mimeType);
                                        map.put("data", byteArray);
                                        map.put("uri", contentUri.toString());
                                        Z0 z0 = this.f11362c;
                                        z0.getClass();
                                        ((r) z0.f1427x).a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(this.f11361b), "TextInputAction.commitContent", map), null);
                                        inputContentInfo.releasePermission();
                                        return true;
                                    }
                                    byteArrayOutputStream.write(bArr, 0, i9);
                                }
                            }
                        } catch (FileNotFoundException unused2) {
                            inputContentInfo.releasePermission();
                            return false;
                        }
                    }
                    inputContentInfo.releasePermission();
                }
            } catch (Exception unused3) {
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:196:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:64:0x0100  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:78:0x013b A[EDGE_INSN: B:78:0x013b->B:18:0x003f BREAK  A[LOOP:2: B:63:0x00fe->B:200:?]] */
    /* JADX WARN: Code duplicated, block: B:79:0x0142 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0144  */
    /* JADX WARN: Code duplicated, block: B:82:0x014f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0170  */
    /* JADX WARN: Code duplicated, block: B:89:0x0172  */
    /* JADX WARN: Code duplicated, block: B:90:0x0173 A[PHI: r11 r13
      0x0173: PHI (r11v5 int) = (r11v4 int), (r11v7 int) binds: [B:79:0x0142, B:89:0x0172] A[DONT_GENERATE, DONT_INLINE]
      0x0173: PHI (r13v17 int) = (r13v15 int), (r13v19 int) binds: [B:79:0x0142, B:89:0x0172] A[DONT_GENERATE, DONT_INLINE]] */
    public final boolean d(boolean z5, boolean z7) {
        int iCharCount;
        int iCharCount2;
        int iCharCount3;
        int iCharCount4;
        int iMin;
        int iCodePointBefore;
        int iCharCount5;
        int iCharCount6;
        boolean z8;
        int iCharCount7;
        int iCodePointBefore2;
        int iCharCount8;
        int iCharCount9;
        int iCodePointBefore3;
        int i8;
        int iCharCount10;
        f fVar = this.d;
        int selectionStart = Selection.getSelectionStart(fVar);
        int selectionEnd = Selection.getSelectionEnd(fVar);
        int i9 = 0;
        if (selectionStart < 0 || selectionEnd < 0) {
            return false;
        }
        j jVar = this.f11370l;
        if (z5) {
            jVar.getClass();
            if (selectionEnd > 1 && (iCharCount6 = selectionEnd - (iCharCount5 = Character.charCount((iCodePointBefore = Character.codePointBefore(fVar, selectionEnd))))) != 0) {
                if (iCodePointBefore != 10) {
                    FlutterJNI flutterJNI = (FlutterJNI) jVar.f5658x;
                    if (flutterJNI.isCodePointRegionalIndicator(iCodePointBefore)) {
                        int iCodePointBefore4 = Character.codePointBefore(fVar, iCharCount6);
                        int iCharCount11 = iCharCount6 - Character.charCount(iCodePointBefore4);
                        int i10 = 1;
                        while (iCharCount11 > 0 && flutterJNI.isCodePointRegionalIndicator(iCodePointBefore4)) {
                            iCodePointBefore4 = Character.codePointBefore(fVar, iCharCount11);
                            iCharCount11 -= Character.charCount(iCodePointBefore4);
                            i10++;
                        }
                        if (i10 % 2 == 0) {
                            iCharCount5 += 2;
                        }
                    } else if (iCodePointBefore == 8419) {
                        int iCodePointBefore5 = Character.codePointBefore(fVar, iCharCount6);
                        int iCharCount12 = iCharCount6 - Character.charCount(iCodePointBefore5);
                        if (iCharCount12 > 0 && flutterJNI.isCodePointVariantSelector(iCodePointBefore5)) {
                            int iCodePointBefore6 = Character.codePointBefore(fVar, iCharCount12);
                            if (j.q0(iCodePointBefore6)) {
                                iCharCount10 = Character.charCount(iCodePointBefore6) + Character.charCount(iCodePointBefore5);
                                iCharCount5 += iCharCount10;
                            }
                        } else if (j.q0(iCodePointBefore5)) {
                            iCharCount10 = Character.charCount(iCodePointBefore5);
                            iCharCount5 += iCharCount10;
                        }
                    } else {
                        if (iCodePointBefore == 917631) {
                            int iCodePointBefore7 = Character.codePointBefore(fVar, iCharCount6);
                            iCharCount6 -= Character.charCount(iCodePointBefore7);
                            iCodePointBefore = iCodePointBefore7;
                            while (iCharCount6 > 0 && 917536 <= iCodePointBefore && iCodePointBefore <= 917630) {
                                iCharCount5 += Character.charCount(iCodePointBefore);
                                iCodePointBefore = Character.codePointBefore(fVar, iCharCount6);
                                iCharCount6 -= Character.charCount(iCodePointBefore);
                            }
                            if (flutterJNI.isCodePointEmoji(iCodePointBefore)) {
                                iCharCount5 += Character.charCount(iCodePointBefore);
                            } else {
                                i8 = selectionEnd - 2;
                            }
                        }
                        if (flutterJNI.isCodePointVariantSelector(iCodePointBefore)) {
                            iCodePointBefore = Character.codePointBefore(fVar, iCharCount6);
                            if (flutterJNI.isCodePointEmoji(iCodePointBefore)) {
                                iCharCount5 += Character.charCount(iCodePointBefore);
                                iCharCount6 -= iCharCount5;
                                if (flutterJNI.isCodePointEmoji(iCodePointBefore)) {
                                    z8 = false;
                                    iCharCount7 = 0;
                                    do {
                                        if (z8) {
                                            iCharCount5 = Character.charCount(iCodePointBefore) + iCharCount7 + 1 + iCharCount5;
                                            z8 = false;
                                        }
                                        if (!flutterJNI.isCodePointEmojiModifier(iCodePointBefore)) {
                                            if (iCharCount6 > 0) {
                                                iCodePointBefore3 = Character.codePointBefore(fVar, iCharCount6);
                                                iCharCount6 -= Character.charCount(iCodePointBefore3);
                                                if (iCodePointBefore3 == 8205) {
                                                    int iCodePointBefore8 = Character.codePointBefore(fVar, iCharCount6);
                                                    iCharCount6 -= Character.charCount(iCodePointBefore8);
                                                    if (iCharCount6 > 0 || !flutterJNI.isCodePointVariantSelector(iCodePointBefore8)) {
                                                        iCharCount7 = 0;
                                                    } else {
                                                        iCodePointBefore8 = Character.codePointBefore(fVar, iCharCount6);
                                                        iCharCount7 = Character.charCount(iCodePointBefore8);
                                                        iCharCount6 -= Character.charCount(iCodePointBefore8);
                                                    }
                                                    iCodePointBefore = iCodePointBefore8;
                                                    z8 = true;
                                                } else {
                                                    iCodePointBefore = iCodePointBefore3;
                                                    iCharCount7 = 0;
                                                }
                                            } else {
                                                iCharCount7 = 0;
                                            }
                                            if (iCharCount6 != 0 || !z8) {
                                                break;
                                            }
                                        } else {
                                            iCodePointBefore2 = Character.codePointBefore(fVar, iCharCount6);
                                            iCharCount8 = iCharCount6 - Character.charCount(iCodePointBefore2);
                                            if (iCharCount8 > 0 && flutterJNI.isCodePointVariantSelector(iCodePointBefore2)) {
                                                iCodePointBefore2 = Character.codePointBefore(fVar, iCharCount8);
                                                if (!flutterJNI.isCodePointEmoji(iCodePointBefore2)) {
                                                    break;
                                                }
                                                iCharCount9 = Character.charCount(iCodePointBefore2);
                                                Character.charCount(iCodePointBefore2);
                                            } else {
                                                iCharCount9 = 0;
                                            }
                                            if (!flutterJNI.isCodePointEmojiModifierBase(iCodePointBefore2)) {
                                                break;
                                            }
                                            iCharCount5 += Character.charCount(iCodePointBefore2) + iCharCount9;
                                            break;
                                        }
                                    } while (flutterJNI.isCodePointEmoji(iCodePointBefore));
                                }
                            }
                        } else if (flutterJNI.isCodePointEmoji(iCodePointBefore)) {
                            z8 = false;
                            iCharCount7 = 0;
                            do {
                                if (z8) {
                                    iCharCount5 = Character.charCount(iCodePointBefore) + iCharCount7 + 1 + iCharCount5;
                                    z8 = false;
                                }
                                if (!flutterJNI.isCodePointEmojiModifier(iCodePointBefore)) {
                                    iCodePointBefore2 = Character.codePointBefore(fVar, iCharCount6);
                                    iCharCount8 = iCharCount6 - Character.charCount(iCodePointBefore2);
                                    if (iCharCount8 > 0) {
                                        iCharCount9 = 0;
                                        if (!flutterJNI.isCodePointEmojiModifierBase(iCodePointBefore2)) {
                                            break;
                                        }
                                        iCharCount5 += Character.charCount(iCodePointBefore2) + iCharCount9;
                                        break;
                                    }
                                    iCharCount9 = 0;
                                    if (!flutterJNI.isCodePointEmojiModifierBase(iCodePointBefore2)) {
                                        break;
                                    }
                                    iCharCount5 += Character.charCount(iCodePointBefore2) + iCharCount9;
                                    break;
                                }
                                if (iCharCount6 > 0) {
                                    iCodePointBefore3 = Character.codePointBefore(fVar, iCharCount6);
                                    iCharCount6 -= Character.charCount(iCodePointBefore3);
                                    if (iCodePointBefore3 == 8205) {
                                        int iCodePointBefore9 = Character.codePointBefore(fVar, iCharCount6);
                                        iCharCount6 -= Character.charCount(iCodePointBefore9);
                                        if (iCharCount6 > 0) {
                                            iCharCount7 = 0;
                                        } else {
                                            iCharCount7 = 0;
                                        }
                                        iCodePointBefore = iCodePointBefore9;
                                        z8 = true;
                                    } else {
                                        iCodePointBefore = iCodePointBefore3;
                                        iCharCount7 = 0;
                                    }
                                } else {
                                    iCharCount7 = 0;
                                }
                                if (iCharCount6 != 0) {
                                    break;
                                }
                            } while (flutterJNI.isCodePointEmoji(iCodePointBefore));
                        }
                    }
                } else if (Character.codePointBefore(fVar, iCharCount6) == 13) {
                    iCharCount5++;
                }
                i8 = selectionEnd - iCharCount5;
            } else {
                i8 = 0;
            }
            iMin = Math.max(i8, 0);
        } else {
            jVar.getClass();
            int length = fVar.length();
            int i11 = length - 1;
            if (selectionEnd >= i11) {
                i9 = length;
            } else {
                int iCodePointAt = Character.codePointAt(fVar, selectionEnd);
                int iCharCount13 = Character.charCount(iCodePointAt);
                int i12 = selectionEnd + iCharCount13;
                if (i12 != 0) {
                    if (iCodePointAt != 10) {
                        FlutterJNI flutterJNI2 = (FlutterJNI) jVar.f5658x;
                        if (!flutterJNI2.isCodePointRegionalIndicator(iCodePointAt)) {
                            if (j.q0(iCodePointAt)) {
                                iCharCount13 += Character.charCount(iCodePointAt);
                            }
                            if (iCodePointAt != 8419) {
                                if (flutterJNI2.isCodePointEmoji(iCodePointAt)) {
                                    boolean z9 = false;
                                    int i13 = 0;
                                    do {
                                        if (z9) {
                                            iCharCount13 = Character.charCount(iCodePointAt) + i13 + 1 + iCharCount13;
                                            z9 = false;
                                        }
                                        if (flutterJNI2.isCodePointEmojiModifier(iCodePointAt)) {
                                            break;
                                        }
                                        if (i12 < length) {
                                            int iCodePointAt2 = Character.codePointAt(fVar, i12);
                                            int iCharCount14 = Character.charCount(iCodePointAt2) + i12;
                                            if (iCodePointAt2 != 8419) {
                                                if (!flutterJNI2.isCodePointEmojiModifier(iCodePointAt2)) {
                                                    if (!flutterJNI2.isCodePointVariantSelector(iCodePointAt2)) {
                                                        if (iCodePointAt2 == 8205) {
                                                            int iCodePointAt3 = Character.codePointAt(fVar, iCharCount14);
                                                            int iCharCount15 = Character.charCount(iCodePointAt3) + iCharCount14;
                                                            if (iCharCount15 >= length || !flutterJNI2.isCodePointVariantSelector(iCodePointAt3)) {
                                                                iCodePointAt = iCodePointAt3;
                                                                i12 = iCharCount15;
                                                                i13 = 0;
                                                            } else {
                                                                int iCodePointAt4 = Character.codePointAt(fVar, iCharCount15);
                                                                int iCharCount16 = Character.charCount(iCodePointAt4);
                                                                int iCharCount17 = Character.charCount(iCodePointAt4) + iCharCount15;
                                                                i13 = iCharCount16;
                                                                i12 = iCharCount17;
                                                                iCodePointAt = iCodePointAt4;
                                                            }
                                                            z9 = true;
                                                        } else {
                                                            iCodePointAt = iCodePointAt2;
                                                            i12 = iCharCount14;
                                                            i13 = 0;
                                                        }
                                                        if (i12 < length || !z9) {
                                                            break;
                                                        }
                                                    } else {
                                                        iCharCount4 = Character.charCount(iCodePointAt2);
                                                    }
                                                } else {
                                                    iCharCount4 = Character.charCount(iCodePointAt2);
                                                }
                                                iCharCount13 += iCharCount4;
                                                break;
                                            }
                                            int iCodePointBefore10 = Character.codePointBefore(fVar, iCharCount14);
                                            int iCharCount18 = Character.charCount(iCodePointBefore10) + iCharCount14;
                                            if (iCharCount18 < length && flutterJNI2.isCodePointVariantSelector(iCodePointBefore10)) {
                                                int iCodePointAt5 = Character.codePointAt(fVar, iCharCount18);
                                                if (!j.q0(iCodePointAt5)) {
                                                    break;
                                                }
                                                iCharCount2 = Character.charCount(iCodePointBefore10);
                                                iCharCount3 = Character.charCount(iCodePointAt5);
                                                iCharCount13 += iCharCount3 + iCharCount2;
                                                break;
                                            }
                                            if (!j.q0(iCodePointBefore10)) {
                                                break;
                                            }
                                            iCharCount = Character.charCount(iCodePointBefore10);
                                            iCharCount13 += iCharCount;
                                            break;
                                        }
                                        i13 = 0;
                                        if (i12 < length) {
                                            break;
                                        }
                                    } while (flutterJNI2.isCodePointEmoji(iCodePointAt));
                                }
                            } else {
                                int iCodePointBefore11 = Character.codePointBefore(fVar, i12);
                                int iCharCount19 = Character.charCount(iCodePointBefore11) + i12;
                                if (iCharCount19 < length && flutterJNI2.isCodePointVariantSelector(iCodePointBefore11)) {
                                    int iCodePointAt6 = Character.codePointAt(fVar, iCharCount19);
                                    if (j.q0(iCodePointAt6)) {
                                        iCharCount2 = Character.charCount(iCodePointBefore11);
                                        iCharCount3 = Character.charCount(iCodePointAt6);
                                        iCharCount13 += iCharCount3 + iCharCount2;
                                        break;
                                    }
                                } else if (j.q0(iCodePointBefore11)) {
                                    iCharCount = Character.charCount(iCodePointBefore11);
                                    iCharCount13 += iCharCount;
                                    break;
                                }
                            }
                        } else if (i12 >= i11 || !flutterJNI2.isCodePointRegionalIndicator(Character.codePointAt(fVar, i12))) {
                            i9 = i12;
                        } else {
                            int iCharCount20 = selectionEnd;
                            while (iCharCount20 > 0 && flutterJNI2.isCodePointRegionalIndicator(Character.codePointBefore(fVar, selectionEnd))) {
                                iCharCount20 -= Character.charCount(Character.codePointBefore(fVar, selectionEnd));
                                i9++;
                            }
                            if (i9 % 2 == 0) {
                                iCharCount13 += 2;
                            }
                        }
                    } else if (Character.codePointAt(fVar, i12) == 13) {
                        iCharCount13++;
                    }
                    i9 = selectionEnd + iCharCount13;
                }
            }
            iMin = Math.min(i9, fVar.length());
        }
        if (selectionStart != selectionEnd || z7) {
            setSelection(selectionStart, iMin);
        } else {
            setSelection(iMin, iMin);
        }
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i8, int i9) {
        f fVar = this.d;
        fVar.getClass();
        if (Selection.getSelectionStart(fVar) == -1) {
            return true;
        }
        return super.deleteSurroundingText(i8, i9);
    }

    public final boolean e(boolean z5, boolean z7) {
        f fVar = this.d;
        int selectionStart = Selection.getSelectionStart(fVar);
        int selectionEnd = Selection.getSelectionEnd(fVar);
        boolean z8 = false;
        if (selectionStart < 0 || selectionEnd < 0) {
            return false;
        }
        if (selectionStart == selectionEnd && !z7) {
            z8 = true;
        }
        beginBatchEdit();
        DynamicLayout dynamicLayout = this.f11369k;
        if (z8) {
            if (z5) {
                Selection.moveUp(fVar, dynamicLayout);
            } else {
                Selection.moveDown(fVar, dynamicLayout);
            }
            int selectionStart2 = Selection.getSelectionStart(fVar);
            setSelection(selectionStart2, selectionStart2);
        } else {
            if (z5) {
                Selection.extendUp(fVar, dynamicLayout);
            } else {
                Selection.extendDown(fVar, dynamicLayout);
            }
            setSelection(Selection.getSelectionStart(fVar), Selection.getSelectionEnd(fVar));
        }
        endBatchEdit();
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        boolean zEndBatchEdit = super.endBatchEdit();
        this.f11372n--;
        this.d.c();
        return zEndBatchEdit;
    }

    @Override // android.view.inputmethod.BaseInputConnection
    public final Editable getEditable() {
        return this.d;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i8) {
        this.f11364f = (i8 & 1) != 0 ? extractedTextRequest : null;
        return c(extractedTextRequest);
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i8) {
        beginBatchEdit();
        boolean z5 = true;
        f fVar = this.d;
        if (i8 == 16908319) {
            setSelection(0, fVar.length());
        } else {
            l lVar = this.f11360a;
            if (i8 == 16908320) {
                int selectionStart = Selection.getSelectionStart(fVar);
                int selectionEnd = Selection.getSelectionEnd(fVar);
                if (selectionStart != selectionEnd) {
                    int iMin = Math.min(selectionStart, selectionEnd);
                    int iMax = Math.max(selectionStart, selectionEnd);
                    ((ClipboardManager) lVar.getContext().getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("text label?", fVar.subSequence(iMin, iMax)));
                    fVar.delete(iMin, iMax);
                    setSelection(iMin, iMin);
                }
            } else if (i8 == 16908321) {
                int selectionStart2 = Selection.getSelectionStart(fVar);
                int selectionEnd2 = Selection.getSelectionEnd(fVar);
                if (selectionStart2 != selectionEnd2) {
                    ((ClipboardManager) lVar.getContext().getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("text label?", fVar.subSequence(Math.min(selectionStart2, selectionEnd2), Math.max(selectionStart2, selectionEnd2))));
                }
            } else if (i8 == 16908322) {
                ClipData primaryClip = ((ClipboardManager) lVar.getContext().getSystemService("clipboard")).getPrimaryClip();
                if (primaryClip != null) {
                    CharSequence charSequenceCoerceToText = primaryClip.getItemAt(0).coerceToText(lVar.getContext());
                    int iMax2 = Math.max(0, Selection.getSelectionStart(fVar));
                    int iMax3 = Math.max(0, Selection.getSelectionEnd(fVar));
                    int iMin2 = Math.min(iMax2, iMax3);
                    int iMax4 = Math.max(iMax2, iMax3);
                    if (iMin2 != iMax4) {
                        fVar.delete(iMin2, iMax4);
                    }
                    fVar.insert(iMin2, charSequenceCoerceToText);
                    int length = charSequenceCoerceToText.length() + iMin2;
                    setSelection(length, length);
                }
            } else {
                z5 = false;
            }
        }
        endBatchEdit();
        return z5;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i8) {
        int i9 = this.f11361b;
        Z0 z0 = this.f11362c;
        if (i8 == 0) {
            z0.getClass();
            ((r) z0.f1427x).a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i9), "TextInputAction.unspecified"), null);
        } else if (i8 == 1) {
            z0.getClass();
            ((r) z0.f1427x).a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i9), "TextInputAction.newline"), null);
        } else if (i8 == 2) {
            z0.getClass();
            ((r) z0.f1427x).a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i9), "TextInputAction.go"), null);
        } else if (i8 == 3) {
            z0.getClass();
            ((r) z0.f1427x).a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i9), "TextInputAction.search"), null);
        } else if (i8 == 4) {
            z0.getClass();
            ((r) z0.f1427x).a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i9), "TextInputAction.send"), null);
        } else if (i8 == 5) {
            z0.getClass();
            ((r) z0.f1427x).a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i9), "TextInputAction.next"), null);
        } else if (i8 != 7) {
            z0.getClass();
            ((r) z0.f1427x).a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i9), "TextInputAction.done"), null);
        } else {
            z0.getClass();
            ((r) z0.f1427x).a("TextInputClient.performAction", Arrays.asList(Integer.valueOf(i9), "TextInputAction.previous"), null);
        }
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        Z0 z0 = this.f11362c;
        z0.getClass();
        HashMap map = new HashMap();
        map.put("action", str);
        if (bundle != null) {
            HashMap map2 = new HashMap();
            for (String str2 : bundle.keySet()) {
                Object obj = bundle.get(str2);
                if (obj instanceof byte[]) {
                    map2.put(str2, bundle.getByteArray(str2));
                } else if (obj instanceof Byte) {
                    map2.put(str2, Byte.valueOf(bundle.getByte(str2)));
                } else if (obj instanceof char[]) {
                    map2.put(str2, bundle.getCharArray(str2));
                } else if (obj instanceof Character) {
                    map2.put(str2, Character.valueOf(bundle.getChar(str2)));
                } else if (obj instanceof CharSequence[]) {
                    map2.put(str2, bundle.getCharSequenceArray(str2));
                } else if (obj instanceof CharSequence) {
                    map2.put(str2, bundle.getCharSequence(str2));
                } else if (obj instanceof float[]) {
                    map2.put(str2, bundle.getFloatArray(str2));
                } else if (obj instanceof Float) {
                    map2.put(str2, Float.valueOf(bundle.getFloat(str2)));
                }
            }
            map.put("data", map2);
        }
        ((r) z0.f1427x).a("TextInputClient.performPrivateCommand", Arrays.asList(Integer.valueOf(this.f11361b), map), null);
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i8) {
        if ((i8 & 1) != 0) {
            this.f11368j.updateCursorAnchorInfo(this.f11360a, b());
        }
        this.f11365g = (i8 & 2) != 0;
        return true;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        return this.f11371m.C(keyEvent);
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i8) {
        beginBatchEdit();
        boolean zCommitText = charSequence.length() == 0 ? super.commitText(charSequence, i8) : super.setComposingText(charSequence, i8);
        endBatchEdit();
        return zCommitText;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public final boolean setSelection(int i8, int i9) {
        beginBatchEdit();
        boolean selection = super.setSelection(i8, i9);
        endBatchEdit();
        return selection;
    }
}
