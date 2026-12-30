package p137t0;

import H.j;
import L1.r;
import O4.H;
import Q.C0244i;
import Q.C0251p;
import Q.C0252q;
import Q.c0;
import T.a;
import T.q;
import T.v;
import T1.c;
import T1.l;
import W.e;
import W6.d;
import X.AbstractC0329e;
import X.C;
import X.C0330f;
import X.C0331g;
import X.C0337m;
import X.D;
import X.G;
import X.i0;
import Z.z;
import andhook.lib.xposed.callbacks.XCallback;
import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.view.Surface;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import p042g0.A;
import p042g0.h;
import p042g0.i;
import p042g0.m;
import p042g0.s;
import p042g0.t;
import p042g0.u;
import p042g0.x;
import p132s3.p;

/* JADX INFO: loaded from: classes.dex */
public final class k extends t {

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public static final int[] f14191G1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public static boolean f14192H1;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public static boolean f14193I1;

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public c0 f14194A1;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public int f14195B1;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public boolean f14196C1;
    public int D1;

    /* JADX INFO: renamed from: E1, reason: collision with root package name */
    public j f14197E1;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public D f14198F1;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public final Context f14199a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final boolean f14200b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final l f14201c1;
    public final int d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public final boolean f14202e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final n f14203f1;
    public final d g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public B2.d f14204h1;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public boolean f14205i1;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public boolean f14206j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public d f14207k1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public boolean f14208l1;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public List f14209m1;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public Surface f14210n1;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public m f14211o1;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public q f14212p1;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public boolean f14213q1;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public int f14214r1;

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public long f14215s1;

    /* JADX INFO: renamed from: t1, reason: collision with root package name */
    public int f14216t1;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public int f14217u1;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public int f14218v1;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public long f14219w1;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public int f14220x1;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public long f14221y1;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public c0 f14222z1;

    public k(Context context, i iVar, Handler handler, C c5) {
        super(2, iVar, 30.0f);
        Context applicationContext = context.getApplicationContext();
        this.f14199a1 = applicationContext;
        this.d1 = 50;
        this.f14201c1 = new l(handler, 18, c5);
        this.f14200b1 = true;
        this.f14203f1 = new n(applicationContext, this);
        this.g1 = new d();
        this.f14202e1 = "NVIDIA".equals(v.f5560c);
        this.f14212p1 = q.f5548c;
        this.f14214r1 = 1;
        this.f14222z1 = c0.f4749e;
        this.D1 = 0;
        this.f14194A1 = null;
        this.f14195B1 = -1000;
    }

    public static List A0(Context context, u uVar, C0252q c0252q, boolean z5, boolean z7) {
        List listE;
        String str = c0252q.f4839m;
        if (str == null) {
            return N2.c0.f3816A;
        }
        if (v.f5558a >= 26 && "video/dolby-vision".equals(str) && !i.a(context)) {
            String strB = A.b(c0252q);
            if (strB == null) {
                listE = N2.c0.f3816A;
            } else {
                uVar.getClass();
                listE = A.e(strB, z5, z7);
            }
            if (!listE.isEmpty()) {
                return listE;
            }
        }
        return A.g(uVar, c0252q, z5, z7);
    }

    public static int B0(m mVar, C0252q c0252q) {
        if (c0252q.f4840n == -1) {
            return z0(mVar, c0252q);
        }
        List list = c0252q.f4842p;
        int size = list.size();
        int length = 0;
        for (int i8 = 0; i8 < size; i8++) {
            length += ((byte[]) list.get(i8)).length;
        }
        return c0252q.f4840n + length;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0126  */
    /* JADX WARN: Code duplicated, block: B:103:0x012f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0133  */
    /* JADX WARN: Code duplicated, block: B:107:0x013c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0140  */
    /* JADX WARN: Code duplicated, block: B:111:0x0149  */
    /* JADX WARN: Code duplicated, block: B:112:0x014d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0156  */
    /* JADX WARN: Code duplicated, block: B:116:0x015a  */
    /* JADX WARN: Code duplicated, block: B:119:0x0163  */
    /* JADX WARN: Code duplicated, block: B:120:0x0167  */
    /* JADX WARN: Code duplicated, block: B:123:0x0170  */
    /* JADX WARN: Code duplicated, block: B:124:0x0174  */
    /* JADX WARN: Code duplicated, block: B:127:0x017d  */
    /* JADX WARN: Code duplicated, block: B:128:0x0181  */
    /* JADX WARN: Code duplicated, block: B:131:0x018a  */
    /* JADX WARN: Code duplicated, block: B:132:0x018e  */
    /* JADX WARN: Code duplicated, block: B:135:0x0197  */
    /* JADX WARN: Code duplicated, block: B:136:0x019b  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:148:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:151:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:152:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:155:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:156:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:159:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:160:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:163:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:164:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:167:0x0207  */
    /* JADX WARN: Code duplicated, block: B:168:0x020b  */
    /* JADX WARN: Code duplicated, block: B:171:0x0215  */
    /* JADX WARN: Code duplicated, block: B:172:0x0219  */
    /* JADX WARN: Code duplicated, block: B:175:0x0223  */
    /* JADX WARN: Code duplicated, block: B:176:0x0227  */
    /* JADX WARN: Code duplicated, block: B:179:0x0231  */
    /* JADX WARN: Code duplicated, block: B:180:0x0235  */
    /* JADX WARN: Code duplicated, block: B:183:0x023f  */
    /* JADX WARN: Code duplicated, block: B:184:0x0243  */
    /* JADX WARN: Code duplicated, block: B:187:0x024d  */
    /* JADX WARN: Code duplicated, block: B:188:0x0251  */
    /* JADX WARN: Code duplicated, block: B:191:0x025b  */
    /* JADX WARN: Code duplicated, block: B:192:0x025f  */
    /* JADX WARN: Code duplicated, block: B:195:0x0269  */
    /* JADX WARN: Code duplicated, block: B:196:0x026d  */
    /* JADX WARN: Code duplicated, block: B:199:0x0277  */
    /* JADX WARN: Code duplicated, block: B:200:0x027b  */
    /* JADX WARN: Code duplicated, block: B:203:0x0285  */
    /* JADX WARN: Code duplicated, block: B:204:0x0289  */
    /* JADX WARN: Code duplicated, block: B:207:0x0293  */
    /* JADX WARN: Code duplicated, block: B:208:0x0297  */
    /* JADX WARN: Code duplicated, block: B:211:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:212:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:215:0x02af  */
    /* JADX WARN: Code duplicated, block: B:216:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:219:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:220:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:223:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:224:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:227:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:228:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:231:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:232:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:235:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:236:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:239:0x0303  */
    /* JADX WARN: Code duplicated, block: B:240:0x0307  */
    /* JADX WARN: Code duplicated, block: B:243:0x0311  */
    /* JADX WARN: Code duplicated, block: B:244:0x0315  */
    /* JADX WARN: Code duplicated, block: B:247:0x031f  */
    /* JADX WARN: Code duplicated, block: B:248:0x0323  */
    /* JADX WARN: Code duplicated, block: B:251:0x032d  */
    /* JADX WARN: Code duplicated, block: B:252:0x0331  */
    /* JADX WARN: Code duplicated, block: B:255:0x033b  */
    /* JADX WARN: Code duplicated, block: B:256:0x033f  */
    /* JADX WARN: Code duplicated, block: B:259:0x0349  */
    /* JADX WARN: Code duplicated, block: B:260:0x034d  */
    /* JADX WARN: Code duplicated, block: B:263:0x0357  */
    /* JADX WARN: Code duplicated, block: B:264:0x035b  */
    /* JADX WARN: Code duplicated, block: B:267:0x0365  */
    /* JADX WARN: Code duplicated, block: B:268:0x0369  */
    /* JADX WARN: Code duplicated, block: B:271:0x0373  */
    /* JADX WARN: Code duplicated, block: B:272:0x0377  */
    /* JADX WARN: Code duplicated, block: B:275:0x0381  */
    /* JADX WARN: Code duplicated, block: B:276:0x0385  */
    /* JADX WARN: Code duplicated, block: B:279:0x038f  */
    /* JADX WARN: Code duplicated, block: B:280:0x0393  */
    /* JADX WARN: Code duplicated, block: B:283:0x039d  */
    /* JADX WARN: Code duplicated, block: B:284:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:287:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:288:0x03af  */
    /* JADX WARN: Code duplicated, block: B:291:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:292:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:295:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:296:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:299:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:300:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:303:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:304:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:307:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:308:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:311:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:312:0x0403  */
    /* JADX WARN: Code duplicated, block: B:315:0x040d  */
    /* JADX WARN: Code duplicated, block: B:316:0x0411  */
    /* JADX WARN: Code duplicated, block: B:319:0x041b  */
    /* JADX WARN: Code duplicated, block: B:320:0x041f  */
    /* JADX WARN: Code duplicated, block: B:323:0x0429  */
    /* JADX WARN: Code duplicated, block: B:324:0x042d  */
    /* JADX WARN: Code duplicated, block: B:327:0x0437  */
    /* JADX WARN: Code duplicated, block: B:328:0x043b  */
    /* JADX WARN: Code duplicated, block: B:331:0x0445  */
    /* JADX WARN: Code duplicated, block: B:332:0x0449  */
    /* JADX WARN: Code duplicated, block: B:335:0x0453  */
    /* JADX WARN: Code duplicated, block: B:336:0x0457  */
    /* JADX WARN: Code duplicated, block: B:339:0x0461  */
    /* JADX WARN: Code duplicated, block: B:340:0x0465  */
    /* JADX WARN: Code duplicated, block: B:343:0x046f  */
    /* JADX WARN: Code duplicated, block: B:344:0x0473  */
    /* JADX WARN: Code duplicated, block: B:347:0x047d  */
    /* JADX WARN: Code duplicated, block: B:348:0x0481  */
    /* JADX WARN: Code duplicated, block: B:351:0x048b  */
    /* JADX WARN: Code duplicated, block: B:352:0x048f  */
    /* JADX WARN: Code duplicated, block: B:355:0x0499  */
    /* JADX WARN: Code duplicated, block: B:356:0x049d  */
    /* JADX WARN: Code duplicated, block: B:359:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:360:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:363:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:364:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:367:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:368:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:371:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:372:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:375:0x04df  */
    /* JADX WARN: Code duplicated, block: B:376:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:379:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:380:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:383:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:384:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:387:0x0509  */
    /* JADX WARN: Code duplicated, block: B:388:0x050d  */
    /* JADX WARN: Code duplicated, block: B:391:0x0517  */
    /* JADX WARN: Code duplicated, block: B:392:0x051b  */
    /* JADX WARN: Code duplicated, block: B:395:0x0525  */
    /* JADX WARN: Code duplicated, block: B:396:0x0529  */
    /* JADX WARN: Code duplicated, block: B:399:0x0533  */
    /* JADX WARN: Code duplicated, block: B:400:0x0537  */
    /* JADX WARN: Code duplicated, block: B:403:0x0541  */
    /* JADX WARN: Code duplicated, block: B:404:0x0545  */
    /* JADX WARN: Code duplicated, block: B:407:0x054f  */
    /* JADX WARN: Code duplicated, block: B:408:0x0553  */
    /* JADX WARN: Code duplicated, block: B:411:0x055d  */
    /* JADX WARN: Code duplicated, block: B:412:0x0561  */
    /* JADX WARN: Code duplicated, block: B:415:0x056b  */
    /* JADX WARN: Code duplicated, block: B:416:0x056f  */
    /* JADX WARN: Code duplicated, block: B:419:0x0579  */
    /* JADX WARN: Code duplicated, block: B:420:0x057d  */
    /* JADX WARN: Code duplicated, block: B:423:0x0587  */
    /* JADX WARN: Code duplicated, block: B:424:0x058b  */
    /* JADX WARN: Code duplicated, block: B:427:0x0595  */
    /* JADX WARN: Code duplicated, block: B:428:0x0599  */
    /* JADX WARN: Code duplicated, block: B:431:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:432:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:435:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:436:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:439:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:440:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:443:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:444:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:447:0x05db  */
    /* JADX WARN: Code duplicated, block: B:448:0x05df  */
    /* JADX WARN: Code duplicated, block: B:451:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:452:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:455:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:456:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:459:0x0605  */
    /* JADX WARN: Code duplicated, block: B:460:0x0609  */
    /* JADX WARN: Code duplicated, block: B:463:0x0613  */
    /* JADX WARN: Code duplicated, block: B:464:0x0617  */
    /* JADX WARN: Code duplicated, block: B:467:0x0621  */
    /* JADX WARN: Code duplicated, block: B:468:0x0625  */
    /* JADX WARN: Code duplicated, block: B:471:0x062f  */
    /* JADX WARN: Code duplicated, block: B:472:0x0633  */
    /* JADX WARN: Code duplicated, block: B:475:0x063d  */
    /* JADX WARN: Code duplicated, block: B:476:0x0641  */
    /* JADX WARN: Code duplicated, block: B:479:0x064b  */
    /* JADX WARN: Code duplicated, block: B:480:0x064f  */
    /* JADX WARN: Code duplicated, block: B:483:0x0659  */
    /* JADX WARN: Code duplicated, block: B:484:0x065d  */
    /* JADX WARN: Code duplicated, block: B:487:0x0667  */
    /* JADX WARN: Code duplicated, block: B:488:0x066b  */
    /* JADX WARN: Code duplicated, block: B:491:0x0675  */
    /* JADX WARN: Code duplicated, block: B:492:0x0679  */
    /* JADX WARN: Code duplicated, block: B:495:0x0683  */
    /* JADX WARN: Code duplicated, block: B:496:0x0687  */
    /* JADX WARN: Code duplicated, block: B:499:0x0691  */
    /* JADX WARN: Code duplicated, block: B:49:0x008f A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:500:0x0695  */
    /* JADX WARN: Code duplicated, block: B:503:0x069f  */
    /* JADX WARN: Code duplicated, block: B:504:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:507:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:508:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:50:0x0092  */
    /* JADX WARN: Code duplicated, block: B:511:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:512:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:515:0x06c9  */
    /* JADX WARN: Code duplicated, block: B:516:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:519:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:520:0x06db  */
    /* JADX WARN: Code duplicated, block: B:523:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:524:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:527:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:528:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:531:0x0701  */
    /* JADX WARN: Code duplicated, block: B:532:0x0705  */
    /* JADX WARN: Code duplicated, block: B:535:0x070f  */
    /* JADX WARN: Code duplicated, block: B:536:0x0713  */
    /* JADX WARN: Code duplicated, block: B:539:0x071d  */
    /* JADX WARN: Code duplicated, block: B:540:0x0721  */
    /* JADX WARN: Code duplicated, block: B:543:0x072b  */
    /* JADX WARN: Code duplicated, block: B:544:0x072f  */
    /* JADX WARN: Code duplicated, block: B:547:0x0739  */
    /* JADX WARN: Code duplicated, block: B:548:0x073c  */
    /* JADX WARN: Code duplicated, block: B:54:0x009f A[Catch: all -> 0x08be, TRY_LEAVE, TryCatch #0 {all -> 0x08be, blocks: (B:7:0x001d, B:9:0x0021, B:11:0x0025, B:662:0x08b9, B:51:0x0094, B:54:0x009f, B:96:0x0117, B:665:0x08c0), top: B:670:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:551:0x0746  */
    /* JADX WARN: Code duplicated, block: B:552:0x0749  */
    /* JADX WARN: Code duplicated, block: B:555:0x0753  */
    /* JADX WARN: Code duplicated, block: B:558:0x075d  */
    /* JADX WARN: Code duplicated, block: B:559:0x0761  */
    /* JADX WARN: Code duplicated, block: B:562:0x076b  */
    /* JADX WARN: Code duplicated, block: B:563:0x076f  */
    /* JADX WARN: Code duplicated, block: B:566:0x0779  */
    /* JADX WARN: Code duplicated, block: B:567:0x077d  */
    /* JADX WARN: Code duplicated, block: B:570:0x0787  */
    /* JADX WARN: Code duplicated, block: B:571:0x078b  */
    /* JADX WARN: Code duplicated, block: B:574:0x0795  */
    /* JADX WARN: Code duplicated, block: B:575:0x0799  */
    /* JADX WARN: Code duplicated, block: B:578:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:579:0x07a7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:582:0x07b1  */
    /* JADX WARN: Code duplicated, block: B:583:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:586:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:587:0x07c3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:590:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:591:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:594:0x07db  */
    /* JADX WARN: Code duplicated, block: B:595:0x07df  */
    /* JADX WARN: Code duplicated, block: B:598:0x07e9  */
    /* JADX WARN: Code duplicated, block: B:599:0x07ed  */
    /* JADX WARN: Code duplicated, block: B:602:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:603:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:606:0x0805  */
    /* JADX WARN: Code duplicated, block: B:607:0x0809  */
    /* JADX WARN: Code duplicated, block: B:610:0x0813  */
    /* JADX WARN: Code duplicated, block: B:611:0x0817  */
    /* JADX WARN: Code duplicated, block: B:614:0x0821  */
    /* JADX WARN: Code duplicated, block: B:615:0x0825  */
    /* JADX WARN: Code duplicated, block: B:618:0x082f  */
    /* JADX WARN: Code duplicated, block: B:619:0x0833  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:622:0x083d  */
    /* JADX WARN: Code duplicated, block: B:623:0x0841  */
    /* JADX WARN: Code duplicated, block: B:626:0x084b  */
    /* JADX WARN: Code duplicated, block: B:627:0x084f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:630:0x0859  */
    /* JADX WARN: Code duplicated, block: B:631:0x085b  */
    /* JADX WARN: Code duplicated, block: B:634:0x0865  */
    /* JADX WARN: Code duplicated, block: B:635:0x0867  */
    /* JADX WARN: Code duplicated, block: B:638:0x0871  */
    /* JADX WARN: Code duplicated, block: B:639:0x0873  */
    /* JADX WARN: Code duplicated, block: B:642:0x087d  */
    /* JADX WARN: Code duplicated, block: B:643:0x087f  */
    /* JADX WARN: Code duplicated, block: B:646:0x0889  */
    /* JADX WARN: Code duplicated, block: B:647:0x088b  */
    /* JADX WARN: Code duplicated, block: B:650:0x0895  */
    /* JADX WARN: Code duplicated, block: B:651:0x0897  */
    /* JADX WARN: Code duplicated, block: B:654:0x08a1  */
    /* JADX WARN: Code duplicated, block: B:655:0x08a3  */
    /* JADX WARN: Code duplicated, block: B:658:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:660:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:680:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:681:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:682:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:683:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:684:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:685:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:686:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:687:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:688:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:689:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:690:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:691:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:693:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:694:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:695:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:696:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:697:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:698:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:700:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:701:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:702:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:703:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:705:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:707:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:708:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:709:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:710:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:711:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:712:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:713:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:714:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:715:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:716:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:717:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:718:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:719:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:720:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:721:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:722:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:723:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:724:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:725:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:726:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:727:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:728:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:729:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:730:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:731:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:732:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:733:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:734:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:735:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:736:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:737:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:738:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:739:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00da  */
    /* JADX WARN: Code duplicated, block: B:740:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:741:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:742:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:745:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:746:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:747:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:748:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:749:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:750:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:751:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:752:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:753:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:754:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:755:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:756:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:757:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:758:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:759:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:760:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:761:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:762:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:763:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:764:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:765:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:766:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:767:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:768:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:769:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:770:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:771:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:772:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:773:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:774:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:775:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:776:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:777:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:778:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:779:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:780:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:781:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:782:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:783:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:784:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:785:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:786:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:787:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:788:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:789:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:790:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:791:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:792:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:793:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:794:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:795:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:796:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:797:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:798:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:799:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:800:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:801:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:802:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:803:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:804:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:805:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:806:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:807:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:808:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:809:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:810:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:811:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:812:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:813:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:814:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:815:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:816:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:817:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:818:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:819:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:820:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:821:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:822:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:823:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:824:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:825:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:826:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:827:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:828:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:89:0x0106  */
    /* JADX WARN: Code duplicated, block: B:90:0x0108  */
    /* JADX WARN: Code duplicated, block: B:93:0x0111  */
    /* JADX WARN: Code duplicated, block: B:95:0x0115 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x0117 A[Catch: all -> 0x08be, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x08be, blocks: (B:7:0x001d, B:9:0x0021, B:11:0x0025, B:662:0x08b9, B:51:0x0094, B:54:0x009f, B:96:0x0117, B:665:0x08c0), top: B:670:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0123  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static boolean y0(String str) {
        String str2;
        byte b8;
        String str3;
        byte b9;
        byte b10 = 26;
        boolean z5 = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (k.class) {
            try {
                if (!f14192H1) {
                    int i8 = v.f5558a;
                    if (i8 <= 28) {
                        String str4 = v.f5559b;
                        str4.getClass();
                        switch (str4.hashCode()) {
                            case -1339091551:
                                b9 = !str4.equals("dangal") ? (byte) -1 : (byte) 0;
                                break;
                            case -1220081023:
                                b9 = !str4.equals("dangalFHD") ? (byte) -1 : (byte) 1;
                                break;
                            case -1220066608:
                                b9 = !str4.equals("dangalUHD") ? (byte) -1 : (byte) 2;
                                break;
                            case -1012436106:
                                b9 = !str4.equals("oneday") ? (byte) -1 : (byte) 3;
                                break;
                            case -760312546:
                                b9 = !str4.equals("aquaman") ? (byte) -1 : (byte) 4;
                                break;
                            case -64886864:
                                b9 = !str4.equals("magnolia") ? (byte) -1 : (byte) 5;
                                break;
                            case 3415681:
                                b9 = !str4.equals("once") ? (byte) -1 : (byte) 6;
                                break;
                            case 825323514:
                                b9 = !str4.equals("machuca") ? (byte) -1 : (byte) 7;
                                break;
                            default:
                                b9 = -1;
                                break;
                        }
                        switch (b9) {
                            default:
                                if (i8 <= 27 || !"HWEML".equals(v.f5559b)) {
                                    str2 = v.d;
                                    str2.getClass();
                                    switch (str2.hashCode()) {
                                        case -349662828:
                                            if (!str2.equals("AFTJMST12")) {
                                                b8 = 0;
                                            } else {
                                                b8 = -1;
                                            }
                                            break;
                                        case -321033677:
                                            if (!str2.equals("AFTKMST12")) {
                                                b8 = 1;
                                            } else {
                                                b8 = -1;
                                            }
                                            break;
                                        case 2006354:
                                            if (!str2.equals("AFTA")) {
                                                b8 = 2;
                                            } else {
                                                b8 = -1;
                                            }
                                            break;
                                        case 2006367:
                                            if (!str2.equals("AFTN")) {
                                                b8 = 3;
                                            } else {
                                                b8 = -1;
                                            }
                                            break;
                                        case 2006371:
                                            if (!str2.equals("AFTR")) {
                                                b8 = 4;
                                            } else {
                                                b8 = -1;
                                            }
                                            break;
                                        case 1785421873:
                                            if (!str2.equals("AFTEU011")) {
                                                b8 = 5;
                                            } else {
                                                b8 = -1;
                                            }
                                            break;
                                        case 1785421876:
                                            if (!str2.equals("AFTEU014")) {
                                                b8 = 6;
                                            } else {
                                                b8 = -1;
                                            }
                                            break;
                                        case 1798172390:
                                            if (!str2.equals("AFTSO001")) {
                                                b8 = 7;
                                            } else {
                                                b8 = -1;
                                            }
                                            break;
                                        case 2119412532:
                                            if (!str2.equals("AFTEUFF014")) {
                                                b8 = 8;
                                            } else {
                                                b8 = -1;
                                            }
                                            break;
                                        default:
                                            b8 = -1;
                                            break;
                                    }
                                    switch (b8) {
                                        default:
                                            if (i8 <= 26) {
                                                str3 = v.f5559b;
                                                str3.getClass();
                                                switch (str3.hashCode()) {
                                                    case -2144781245:
                                                        if (!str3.equals("GIONEE_SWW1609")) {
                                                            b10 = 0;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -2144781185:
                                                        if (!str3.equals("GIONEE_SWW1627")) {
                                                            b10 = 1;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -2144781160:
                                                        if (!str3.equals("GIONEE_SWW1631")) {
                                                            b10 = 2;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -2097309513:
                                                        if (!str3.equals("K50a40")) {
                                                            b10 = 3;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -2022874474:
                                                        if (!str3.equals("CP8676_I02")) {
                                                            b10 = 4;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1978993182:
                                                        if (!str3.equals("NX541J")) {
                                                            b10 = 5;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1978990237:
                                                        if (!str3.equals("NX573J")) {
                                                            b10 = 6;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1936688988:
                                                        if (!str3.equals("PGN528")) {
                                                            b10 = 7;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1936688066:
                                                        if (!str3.equals("PGN610")) {
                                                            b10 = 8;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1936688065:
                                                        if (!str3.equals("PGN611")) {
                                                            b10 = 9;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1931988508:
                                                        if (!str3.equals("AquaPowerM")) {
                                                            b10 = 10;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1885099851:
                                                        if (!str3.equals("RAIJIN")) {
                                                            b10 = 11;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1696512866:
                                                        if (!str3.equals("XT1663")) {
                                                            b10 = 12;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1680025915:
                                                        if (!str3.equals("ComioS1")) {
                                                            b10 = 13;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1615810839:
                                                        if (!str3.equals("Phantom6")) {
                                                            b10 = 14;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1600724499:
                                                        if (!str3.equals("pacificrim")) {
                                                            b10 = 15;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1554255044:
                                                        if (!str3.equals("vernee_M5")) {
                                                            b10 = 16;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1481772737:
                                                        if (!str3.equals("panell_dl")) {
                                                            b10 = 17;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1481772730:
                                                        if (!str3.equals("panell_ds")) {
                                                            b10 = 18;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1481772729:
                                                        if (!str3.equals("panell_dt")) {
                                                            b10 = 19;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1320080169:
                                                        if (!str3.equals("GiONEE_GBL7319")) {
                                                            b10 = 20;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1217592143:
                                                        if (!str3.equals("BRAVIA_ATV2")) {
                                                            b10 = 21;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1180384755:
                                                        if (!str3.equals("iris60")) {
                                                            b10 = 22;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1139198265:
                                                        if (!str3.equals("Slate_Pro")) {
                                                            b10 = 23;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -1052835013:
                                                        if (!str3.equals("namath")) {
                                                            b10 = 24;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -993250464:
                                                        if (!str3.equals("A10-70F")) {
                                                            b10 = 25;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -993250458:
                                                        if (!str3.equals("A10-70L")) {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -965403638:
                                                        if (!str3.equals("s905x018")) {
                                                            b10 = 27;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -958336948:
                                                        if (!str3.equals("ELUGA_Ray_X")) {
                                                            b10 = 28;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -879245230:
                                                        if (!str3.equals("tcl_eu")) {
                                                            b10 = 29;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -842500323:
                                                        if (!str3.equals("nicklaus_f")) {
                                                            b10 = 30;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -821392978:
                                                        if (!str3.equals("A7000-a")) {
                                                            b10 = 31;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -797483286:
                                                        if (!str3.equals("SVP-DTV15")) {
                                                            b10 = 32;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -794946968:
                                                        if (!str3.equals("watson")) {
                                                            b10 = 33;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -788334647:
                                                        if (!str3.equals("whyred")) {
                                                            b10 = 34;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -782144577:
                                                        if (!str3.equals("OnePlus5T")) {
                                                            b10 = 35;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -575125681:
                                                        if (!str3.equals("GiONEE_CBL7513")) {
                                                            b10 = 36;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -521118391:
                                                        if (!str3.equals("GIONEE_GBL7360")) {
                                                            b10 = 37;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -430914369:
                                                        if (!str3.equals("Pixi4-7_3G")) {
                                                            b10 = 38;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -290434366:
                                                        if (!str3.equals("taido_row")) {
                                                            b10 = 39;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -282781963:
                                                        if (!str3.equals("BLACK-1X")) {
                                                            b10 = 40;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -277133239:
                                                        if (!str3.equals("Z12_PRO")) {
                                                            b10 = 41;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -173639913:
                                                        if (!str3.equals("ELUGA_A3_Pro")) {
                                                            b10 = 42;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case -56598463:
                                                        if (!str3.equals("woods_fn")) {
                                                            b10 = 43;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2126:
                                                        if (!str3.equals("C1")) {
                                                            b10 = 44;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2564:
                                                        if (!str3.equals("Q5")) {
                                                            b10 = 45;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2715:
                                                        if (!str3.equals("V1")) {
                                                            b10 = 46;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2719:
                                                        if (!str3.equals("V5")) {
                                                            b10 = 47;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 3091:
                                                        if (!str3.equals("b5")) {
                                                            b10 = 48;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 3483:
                                                        if (!str3.equals("mh")) {
                                                            b10 = 49;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 73405:
                                                        if (!str3.equals("JGZ")) {
                                                            b10 = 50;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 75537:
                                                        if (!str3.equals("M04")) {
                                                            b10 = 51;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 75739:
                                                        if (!str3.equals("M5c")) {
                                                            b10 = 52;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 76779:
                                                        if (!str3.equals("MX6")) {
                                                            b10 = 53;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 78669:
                                                        if (!str3.equals("P85")) {
                                                            b10 = 54;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 79305:
                                                        if (!str3.equals("PLE")) {
                                                            b10 = 55;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 80618:
                                                        if (!str3.equals("QX1")) {
                                                            b10 = 56;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 88274:
                                                        if (!str3.equals("Z80")) {
                                                            b10 = 57;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 98846:
                                                        if (!str3.equals("cv1")) {
                                                            b10 = 58;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 98848:
                                                        if (!str3.equals("cv3")) {
                                                            b10 = 59;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 99329:
                                                        if (!str3.equals("deb")) {
                                                            b10 = 60;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 101481:
                                                        if (!str3.equals("flo")) {
                                                            b10 = 61;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1513190:
                                                        if (!str3.equals("1601")) {
                                                            b10 = 62;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1514184:
                                                        if (!str3.equals("1713")) {
                                                            b10 = 63;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1514185:
                                                        if (!str3.equals("1714")) {
                                                            b10 = 64;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2133089:
                                                        if (!str3.equals("F01H")) {
                                                            b10 = 65;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2133091:
                                                        if (!str3.equals("F01J")) {
                                                            b10 = 66;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2133120:
                                                        if (!str3.equals("F02H")) {
                                                            b10 = 67;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2133151:
                                                        if (!str3.equals("F03H")) {
                                                            b10 = 68;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2133182:
                                                        if (!str3.equals("F04H")) {
                                                            b10 = 69;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2133184:
                                                        if (!str3.equals("F04J")) {
                                                            b10 = 70;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2436959:
                                                        if (!str3.equals("P681")) {
                                                            b10 = 71;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2463773:
                                                        if (!str3.equals("Q350")) {
                                                            b10 = 72;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2464648:
                                                        if (!str3.equals("Q427")) {
                                                            b10 = 73;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2689555:
                                                        if (!str3.equals("XE2X")) {
                                                            b10 = 74;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 3154429:
                                                        if (!str3.equals("fugu")) {
                                                            b10 = 75;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 3284551:
                                                        if (!str3.equals("kate")) {
                                                            b10 = 76;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 3351335:
                                                        if (!str3.equals("mido")) {
                                                            b10 = 77;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 3386211:
                                                        if (!str3.equals("p212")) {
                                                            b10 = 78;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 41325051:
                                                        if (!str3.equals("MEIZU_M5")) {
                                                            b10 = 79;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 51349633:
                                                        if (!str3.equals("601LV")) {
                                                            b10 = 80;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 51350594:
                                                        if (!str3.equals("602LV")) {
                                                            b10 = 81;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 55178625:
                                                        if (!str3.equals("Aura_Note_2")) {
                                                            b10 = 82;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 61542055:
                                                        if (!str3.equals("A1601")) {
                                                            b10 = 83;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 65355429:
                                                        if (!str3.equals("E5643")) {
                                                            b10 = 84;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 66214468:
                                                        if (!str3.equals("F3111")) {
                                                            b10 = 85;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 66214470:
                                                        if (!str3.equals("F3113")) {
                                                            b10 = 86;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 66214473:
                                                        if (!str3.equals("F3116")) {
                                                            b10 = 87;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 66215429:
                                                        if (!str3.equals("F3211")) {
                                                            b10 = 88;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 66215431:
                                                        if (!str3.equals("F3213")) {
                                                            b10 = 89;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 66215433:
                                                        if (!str3.equals("F3215")) {
                                                            b10 = 90;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 66216390:
                                                        if (!str3.equals("F3311")) {
                                                            b10 = 91;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 76402249:
                                                        if (!str3.equals("PRO7S")) {
                                                            b10 = 92;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 76404105:
                                                        if (!str3.equals("Q4260")) {
                                                            b10 = 93;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 76404911:
                                                        if (!str3.equals("Q4310")) {
                                                            b10 = 94;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 80963634:
                                                        if (!str3.equals("V23GB")) {
                                                            b10 = 95;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 82882791:
                                                        if (!str3.equals("X3_HK")) {
                                                            b10 = 96;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 98715550:
                                                        if (!str3.equals("i9031")) {
                                                            b10 = 97;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 101370885:
                                                        if (!str3.equals("l5460")) {
                                                            b10 = 98;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 102844228:
                                                        if (!str3.equals("le_x6")) {
                                                            b10 = 99;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 165221241:
                                                        if (!str3.equals("A2016a40")) {
                                                            b10 = 100;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 182191441:
                                                        if (!str3.equals("CPY83_I00")) {
                                                            b10 = 101;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 245388979:
                                                        if (!str3.equals("marino_f")) {
                                                            b10 = 102;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 287431619:
                                                        if (!str3.equals("griffin")) {
                                                            b10 = 103;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 307593612:
                                                        if (!str3.equals("A7010a48")) {
                                                            b10 = 104;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 308517133:
                                                        if (!str3.equals("A7020a48")) {
                                                            b10 = 105;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 316215098:
                                                        if (!str3.equals("TB3-730F")) {
                                                            b10 = 106;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 316215116:
                                                        if (!str3.equals("TB3-730X")) {
                                                            b10 = 107;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 316246811:
                                                        if (!str3.equals("TB3-850F")) {
                                                            b10 = 108;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 316246818:
                                                        if (!str3.equals("TB3-850M")) {
                                                            b10 = 109;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 407160593:
                                                        if (!str3.equals("Pixi5-10_4G")) {
                                                            b10 = 110;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 507412548:
                                                        if (!str3.equals("QM16XE_U")) {
                                                            b10 = 111;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 793982701:
                                                        if (!str3.equals("GIONEE_WBL5708")) {
                                                            b10 = 112;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 794038622:
                                                        if (!str3.equals("GIONEE_WBL7365")) {
                                                            b10 = 113;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 794040393:
                                                        if (!str3.equals("GIONEE_WBL7519")) {
                                                            b10 = 114;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 835649806:
                                                        if (!str3.equals("manning")) {
                                                            b10 = 115;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 917340916:
                                                        if (!str3.equals("A7000plus")) {
                                                            b10 = 116;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 958008161:
                                                        if (!str3.equals("j2xlteins")) {
                                                            b10 = 117;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1060579533:
                                                        if (!str3.equals("panell_d")) {
                                                            b10 = 118;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1150207623:
                                                        if (!str3.equals("LS-5017")) {
                                                            b10 = 119;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1176899427:
                                                        if (!str3.equals("itel_S41")) {
                                                            b10 = 120;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1280332038:
                                                        if (!str3.equals("hwALE-H")) {
                                                            b10 = 121;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1306947716:
                                                        if (!str3.equals("EverStar_S")) {
                                                            b10 = 122;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1349174697:
                                                        if (!str3.equals("htc_e56ml_dtul")) {
                                                            b10 = 123;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1522194893:
                                                        if (!str3.equals("woods_f")) {
                                                            b10 = 124;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1691543273:
                                                        if (!str3.equals("CPH1609")) {
                                                            b10 = 125;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1691544261:
                                                        if (!str3.equals("CPH1715")) {
                                                            b10 = 126;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1709443163:
                                                        if (!str3.equals("iball8735_9806")) {
                                                            b10 = 127;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1865889110:
                                                        if (!str3.equals("santoni")) {
                                                            b10 = 128;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1906253259:
                                                        if (!str3.equals("PB2-670M")) {
                                                            b10 = 129;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 1977196784:
                                                        if (!str3.equals("Infinix-X572")) {
                                                            b10 = 130;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2006372676:
                                                        if (!str3.equals("BRAVIA_ATV3_4K")) {
                                                            b10 = 131;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2019281702:
                                                        if (!str3.equals("DM-01K")) {
                                                            b10 = 132;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2029784656:
                                                        if (!str3.equals("HWBLN-H")) {
                                                            b10 = 133;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2030379515:
                                                        if (!str3.equals("HWCAM-H")) {
                                                            b10 = 134;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2033393791:
                                                        if (!str3.equals("ASUS_X00AD_2")) {
                                                            b10 = 135;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2047190025:
                                                        if (!str3.equals("ELUGA_Note")) {
                                                            b10 = 136;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2047252157:
                                                        if (!str3.equals("ELUGA_Prim")) {
                                                            b10 = 137;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2048319463:
                                                        if (!str3.equals("HWVNS-H")) {
                                                            b10 = 138;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    case 2048855701:
                                                        if (!str3.equals("HWWAS-H")) {
                                                            b10 = 139;
                                                        } else {
                                                            b10 = -1;
                                                        }
                                                        break;
                                                    default:
                                                        b10 = -1;
                                                        break;
                                                }
                                                switch (b10) {
                                                    default:
                                                        if (str2.equals("JSN-L21")) {
                                                        }
                                                    case 0:
                                                    case 1:
                                                    case 2:
                                                    case 3:
                                                    case 4:
                                                    case 5:
                                                    case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                                    case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                                    case j.BYTES_FIELD_NUMBER /* 8 */:
                                                    case 9:
                                                    case 10:
                                                    case 11:
                                                    case 12:
                                                    case 13:
                                                    case 14:
                                                    case 15:
                                                    case 16:
                                                    case 17:
                                                    case 18:
                                                    case 19:
                                                    case 20:
                                                    case 21:
                                                    case 22:
                                                    case 23:
                                                    case 24:
                                                    case 25:
                                                    case 26:
                                                    case 27:
                                                    case 28:
                                                    case 29:
                                                    case 30:
                                                    case 31:
                                                    case 32:
                                                    case 33:
                                                    case 34:
                                                    case 35:
                                                    case 36:
                                                    case 37:
                                                    case 38:
                                                    case 39:
                                                    case 40:
                                                    case 41:
                                                    case 42:
                                                    case 43:
                                                    case 44:
                                                    case 45:
                                                    case 46:
                                                    case 47:
                                                    case 48:
                                                    case 49:
                                                    case XCallback.PRIORITY_DEFAULT /* 50 */:
                                                    case 51:
                                                    case 52:
                                                    case 53:
                                                    case 54:
                                                    case 55:
                                                    case 56:
                                                    case 57:
                                                    case 58:
                                                    case 59:
                                                    case 60:
                                                    case 61:
                                                    case 62:
                                                    case 63:
                                                    case 64:
                                                    case 65:
                                                    case 66:
                                                    case 67:
                                                    case 68:
                                                    case 69:
                                                    case 70:
                                                    case 71:
                                                    case 72:
                                                    case 73:
                                                    case 74:
                                                    case 75:
                                                    case 76:
                                                    case 77:
                                                    case 78:
                                                    case 79:
                                                    case 80:
                                                    case 81:
                                                    case 82:
                                                    case 83:
                                                    case 84:
                                                    case 85:
                                                    case 86:
                                                    case 87:
                                                    case 88:
                                                    case 89:
                                                    case 90:
                                                    case 91:
                                                    case 92:
                                                    case 93:
                                                    case 94:
                                                    case 95:
                                                    case 96:
                                                    case 97:
                                                    case 98:
                                                    case 99:
                                                    case 100:
                                                    case 101:
                                                    case 102:
                                                    case 103:
                                                    case 104:
                                                    case 105:
                                                    case 106:
                                                    case 107:
                                                    case 108:
                                                    case 109:
                                                    case 110:
                                                    case 111:
                                                    case 112:
                                                    case 113:
                                                    case 114:
                                                    case 115:
                                                    case 116:
                                                    case 117:
                                                    case 118:
                                                    case 119:
                                                    case 120:
                                                    case 121:
                                                    case 122:
                                                    case 123:
                                                    case 124:
                                                    case 125:
                                                    case 126:
                                                    case 127:
                                                    case 128:
                                                    case 129:
                                                    case 130:
                                                    case 131:
                                                    case 132:
                                                    case 133:
                                                    case 134:
                                                    case 135:
                                                    case ModuleDescriptor.MODULE_VERSION /* 136 */:
                                                    case 137:
                                                    case 138:
                                                    case 139:
                                                        z5 = true;
                                                        break;
                                                }
                                            }
                                        case 0:
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                        case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                        case j.BYTES_FIELD_NUMBER /* 8 */:
                                            z5 = true;
                                            break;
                                    }
                                }
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                z5 = true;
                                break;
                        }
                    } else if (i8 <= 27) {
                        str2 = v.d;
                        str2.getClass();
                        switch (str2.hashCode()) {
                            case -349662828:
                                if (!str2.equals("AFTJMST12")) {
                                    b8 = 0;
                                } else {
                                    b8 = -1;
                                }
                                break;
                            case -321033677:
                                if (!str2.equals("AFTKMST12")) {
                                    b8 = 1;
                                } else {
                                    b8 = -1;
                                }
                                break;
                            case 2006354:
                                if (!str2.equals("AFTA")) {
                                    b8 = 2;
                                } else {
                                    b8 = -1;
                                }
                                break;
                            case 2006367:
                                if (!str2.equals("AFTN")) {
                                    b8 = 3;
                                } else {
                                    b8 = -1;
                                }
                                break;
                            case 2006371:
                                if (!str2.equals("AFTR")) {
                                    b8 = 4;
                                } else {
                                    b8 = -1;
                                }
                                break;
                            case 1785421873:
                                if (!str2.equals("AFTEU011")) {
                                    b8 = 5;
                                } else {
                                    b8 = -1;
                                }
                                break;
                            case 1785421876:
                                if (!str2.equals("AFTEU014")) {
                                    b8 = 6;
                                } else {
                                    b8 = -1;
                                }
                                break;
                            case 1798172390:
                                if (!str2.equals("AFTSO001")) {
                                    b8 = 7;
                                } else {
                                    b8 = -1;
                                }
                                break;
                            case 2119412532:
                                if (!str2.equals("AFTEUFF014")) {
                                    b8 = 8;
                                } else {
                                    b8 = -1;
                                }
                                break;
                            default:
                                b8 = -1;
                                break;
                        }
                        switch (b8) {
                            default:
                                if (i8 <= 26) {
                                    str3 = v.f5559b;
                                    str3.getClass();
                                    switch (str3.hashCode()) {
                                        case -2144781245:
                                            if (!str3.equals("GIONEE_SWW1609")) {
                                                b10 = 0;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -2144781185:
                                            if (!str3.equals("GIONEE_SWW1627")) {
                                                b10 = 1;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -2144781160:
                                            if (!str3.equals("GIONEE_SWW1631")) {
                                                b10 = 2;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -2097309513:
                                            if (!str3.equals("K50a40")) {
                                                b10 = 3;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -2022874474:
                                            if (!str3.equals("CP8676_I02")) {
                                                b10 = 4;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1978993182:
                                            if (!str3.equals("NX541J")) {
                                                b10 = 5;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1978990237:
                                            if (!str3.equals("NX573J")) {
                                                b10 = 6;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1936688988:
                                            if (!str3.equals("PGN528")) {
                                                b10 = 7;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1936688066:
                                            if (!str3.equals("PGN610")) {
                                                b10 = 8;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1936688065:
                                            if (!str3.equals("PGN611")) {
                                                b10 = 9;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1931988508:
                                            if (!str3.equals("AquaPowerM")) {
                                                b10 = 10;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1885099851:
                                            if (!str3.equals("RAIJIN")) {
                                                b10 = 11;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1696512866:
                                            if (!str3.equals("XT1663")) {
                                                b10 = 12;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1680025915:
                                            if (!str3.equals("ComioS1")) {
                                                b10 = 13;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1615810839:
                                            if (!str3.equals("Phantom6")) {
                                                b10 = 14;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1600724499:
                                            if (!str3.equals("pacificrim")) {
                                                b10 = 15;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1554255044:
                                            if (!str3.equals("vernee_M5")) {
                                                b10 = 16;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1481772737:
                                            if (!str3.equals("panell_dl")) {
                                                b10 = 17;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1481772730:
                                            if (!str3.equals("panell_ds")) {
                                                b10 = 18;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1481772729:
                                            if (!str3.equals("panell_dt")) {
                                                b10 = 19;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1320080169:
                                            if (!str3.equals("GiONEE_GBL7319")) {
                                                b10 = 20;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1217592143:
                                            if (!str3.equals("BRAVIA_ATV2")) {
                                                b10 = 21;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1180384755:
                                            if (!str3.equals("iris60")) {
                                                b10 = 22;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1139198265:
                                            if (!str3.equals("Slate_Pro")) {
                                                b10 = 23;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -1052835013:
                                            if (!str3.equals("namath")) {
                                                b10 = 24;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -993250464:
                                            if (!str3.equals("A10-70F")) {
                                                b10 = 25;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -993250458:
                                            if (!str3.equals("A10-70L")) {
                                                b10 = -1;
                                            }
                                            break;
                                        case -965403638:
                                            if (!str3.equals("s905x018")) {
                                                b10 = 27;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -958336948:
                                            if (!str3.equals("ELUGA_Ray_X")) {
                                                b10 = 28;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -879245230:
                                            if (!str3.equals("tcl_eu")) {
                                                b10 = 29;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -842500323:
                                            if (!str3.equals("nicklaus_f")) {
                                                b10 = 30;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -821392978:
                                            if (!str3.equals("A7000-a")) {
                                                b10 = 31;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -797483286:
                                            if (!str3.equals("SVP-DTV15")) {
                                                b10 = 32;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -794946968:
                                            if (!str3.equals("watson")) {
                                                b10 = 33;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -788334647:
                                            if (!str3.equals("whyred")) {
                                                b10 = 34;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -782144577:
                                            if (!str3.equals("OnePlus5T")) {
                                                b10 = 35;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -575125681:
                                            if (!str3.equals("GiONEE_CBL7513")) {
                                                b10 = 36;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -521118391:
                                            if (!str3.equals("GIONEE_GBL7360")) {
                                                b10 = 37;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -430914369:
                                            if (!str3.equals("Pixi4-7_3G")) {
                                                b10 = 38;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -290434366:
                                            if (!str3.equals("taido_row")) {
                                                b10 = 39;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -282781963:
                                            if (!str3.equals("BLACK-1X")) {
                                                b10 = 40;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -277133239:
                                            if (!str3.equals("Z12_PRO")) {
                                                b10 = 41;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -173639913:
                                            if (!str3.equals("ELUGA_A3_Pro")) {
                                                b10 = 42;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case -56598463:
                                            if (!str3.equals("woods_fn")) {
                                                b10 = 43;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2126:
                                            if (!str3.equals("C1")) {
                                                b10 = 44;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2564:
                                            if (!str3.equals("Q5")) {
                                                b10 = 45;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2715:
                                            if (!str3.equals("V1")) {
                                                b10 = 46;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2719:
                                            if (!str3.equals("V5")) {
                                                b10 = 47;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 3091:
                                            if (!str3.equals("b5")) {
                                                b10 = 48;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 3483:
                                            if (!str3.equals("mh")) {
                                                b10 = 49;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 73405:
                                            if (!str3.equals("JGZ")) {
                                                b10 = 50;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 75537:
                                            if (!str3.equals("M04")) {
                                                b10 = 51;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 75739:
                                            if (!str3.equals("M5c")) {
                                                b10 = 52;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 76779:
                                            if (!str3.equals("MX6")) {
                                                b10 = 53;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 78669:
                                            if (!str3.equals("P85")) {
                                                b10 = 54;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 79305:
                                            if (!str3.equals("PLE")) {
                                                b10 = 55;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 80618:
                                            if (!str3.equals("QX1")) {
                                                b10 = 56;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 88274:
                                            if (!str3.equals("Z80")) {
                                                b10 = 57;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 98846:
                                            if (!str3.equals("cv1")) {
                                                b10 = 58;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 98848:
                                            if (!str3.equals("cv3")) {
                                                b10 = 59;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 99329:
                                            if (!str3.equals("deb")) {
                                                b10 = 60;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 101481:
                                            if (!str3.equals("flo")) {
                                                b10 = 61;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1513190:
                                            if (!str3.equals("1601")) {
                                                b10 = 62;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1514184:
                                            if (!str3.equals("1713")) {
                                                b10 = 63;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1514185:
                                            if (!str3.equals("1714")) {
                                                b10 = 64;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2133089:
                                            if (!str3.equals("F01H")) {
                                                b10 = 65;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2133091:
                                            if (!str3.equals("F01J")) {
                                                b10 = 66;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2133120:
                                            if (!str3.equals("F02H")) {
                                                b10 = 67;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2133151:
                                            if (!str3.equals("F03H")) {
                                                b10 = 68;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2133182:
                                            if (!str3.equals("F04H")) {
                                                b10 = 69;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2133184:
                                            if (!str3.equals("F04J")) {
                                                b10 = 70;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2436959:
                                            if (!str3.equals("P681")) {
                                                b10 = 71;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2463773:
                                            if (!str3.equals("Q350")) {
                                                b10 = 72;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2464648:
                                            if (!str3.equals("Q427")) {
                                                b10 = 73;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2689555:
                                            if (!str3.equals("XE2X")) {
                                                b10 = 74;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 3154429:
                                            if (!str3.equals("fugu")) {
                                                b10 = 75;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 3284551:
                                            if (!str3.equals("kate")) {
                                                b10 = 76;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 3351335:
                                            if (!str3.equals("mido")) {
                                                b10 = 77;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 3386211:
                                            if (!str3.equals("p212")) {
                                                b10 = 78;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 41325051:
                                            if (!str3.equals("MEIZU_M5")) {
                                                b10 = 79;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 51349633:
                                            if (!str3.equals("601LV")) {
                                                b10 = 80;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 51350594:
                                            if (!str3.equals("602LV")) {
                                                b10 = 81;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 55178625:
                                            if (!str3.equals("Aura_Note_2")) {
                                                b10 = 82;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 61542055:
                                            if (!str3.equals("A1601")) {
                                                b10 = 83;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 65355429:
                                            if (!str3.equals("E5643")) {
                                                b10 = 84;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 66214468:
                                            if (!str3.equals("F3111")) {
                                                b10 = 85;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 66214470:
                                            if (!str3.equals("F3113")) {
                                                b10 = 86;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 66214473:
                                            if (!str3.equals("F3116")) {
                                                b10 = 87;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 66215429:
                                            if (!str3.equals("F3211")) {
                                                b10 = 88;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 66215431:
                                            if (!str3.equals("F3213")) {
                                                b10 = 89;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 66215433:
                                            if (!str3.equals("F3215")) {
                                                b10 = 90;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 66216390:
                                            if (!str3.equals("F3311")) {
                                                b10 = 91;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 76402249:
                                            if (!str3.equals("PRO7S")) {
                                                b10 = 92;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 76404105:
                                            if (!str3.equals("Q4260")) {
                                                b10 = 93;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 76404911:
                                            if (!str3.equals("Q4310")) {
                                                b10 = 94;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 80963634:
                                            if (!str3.equals("V23GB")) {
                                                b10 = 95;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 82882791:
                                            if (!str3.equals("X3_HK")) {
                                                b10 = 96;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 98715550:
                                            if (!str3.equals("i9031")) {
                                                b10 = 97;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 101370885:
                                            if (!str3.equals("l5460")) {
                                                b10 = 98;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 102844228:
                                            if (!str3.equals("le_x6")) {
                                                b10 = 99;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 165221241:
                                            if (!str3.equals("A2016a40")) {
                                                b10 = 100;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 182191441:
                                            if (!str3.equals("CPY83_I00")) {
                                                b10 = 101;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 245388979:
                                            if (!str3.equals("marino_f")) {
                                                b10 = 102;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 287431619:
                                            if (!str3.equals("griffin")) {
                                                b10 = 103;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 307593612:
                                            if (!str3.equals("A7010a48")) {
                                                b10 = 104;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 308517133:
                                            if (!str3.equals("A7020a48")) {
                                                b10 = 105;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 316215098:
                                            if (!str3.equals("TB3-730F")) {
                                                b10 = 106;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 316215116:
                                            if (!str3.equals("TB3-730X")) {
                                                b10 = 107;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 316246811:
                                            if (!str3.equals("TB3-850F")) {
                                                b10 = 108;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 316246818:
                                            if (!str3.equals("TB3-850M")) {
                                                b10 = 109;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 407160593:
                                            if (!str3.equals("Pixi5-10_4G")) {
                                                b10 = 110;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 507412548:
                                            if (!str3.equals("QM16XE_U")) {
                                                b10 = 111;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 793982701:
                                            if (!str3.equals("GIONEE_WBL5708")) {
                                                b10 = 112;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 794038622:
                                            if (!str3.equals("GIONEE_WBL7365")) {
                                                b10 = 113;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 794040393:
                                            if (!str3.equals("GIONEE_WBL7519")) {
                                                b10 = 114;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 835649806:
                                            if (!str3.equals("manning")) {
                                                b10 = 115;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 917340916:
                                            if (!str3.equals("A7000plus")) {
                                                b10 = 116;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 958008161:
                                            if (!str3.equals("j2xlteins")) {
                                                b10 = 117;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1060579533:
                                            if (!str3.equals("panell_d")) {
                                                b10 = 118;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1150207623:
                                            if (!str3.equals("LS-5017")) {
                                                b10 = 119;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1176899427:
                                            if (!str3.equals("itel_S41")) {
                                                b10 = 120;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1280332038:
                                            if (!str3.equals("hwALE-H")) {
                                                b10 = 121;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1306947716:
                                            if (!str3.equals("EverStar_S")) {
                                                b10 = 122;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1349174697:
                                            if (!str3.equals("htc_e56ml_dtul")) {
                                                b10 = 123;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1522194893:
                                            if (!str3.equals("woods_f")) {
                                                b10 = 124;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1691543273:
                                            if (!str3.equals("CPH1609")) {
                                                b10 = 125;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1691544261:
                                            if (!str3.equals("CPH1715")) {
                                                b10 = 126;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1709443163:
                                            if (!str3.equals("iball8735_9806")) {
                                                b10 = 127;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1865889110:
                                            if (!str3.equals("santoni")) {
                                                b10 = 128;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1906253259:
                                            if (!str3.equals("PB2-670M")) {
                                                b10 = 129;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 1977196784:
                                            if (!str3.equals("Infinix-X572")) {
                                                b10 = 130;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2006372676:
                                            if (!str3.equals("BRAVIA_ATV3_4K")) {
                                                b10 = 131;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2019281702:
                                            if (!str3.equals("DM-01K")) {
                                                b10 = 132;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2029784656:
                                            if (!str3.equals("HWBLN-H")) {
                                                b10 = 133;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2030379515:
                                            if (!str3.equals("HWCAM-H")) {
                                                b10 = 134;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2033393791:
                                            if (!str3.equals("ASUS_X00AD_2")) {
                                                b10 = 135;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2047190025:
                                            if (!str3.equals("ELUGA_Note")) {
                                                b10 = 136;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2047252157:
                                            if (!str3.equals("ELUGA_Prim")) {
                                                b10 = 137;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2048319463:
                                            if (!str3.equals("HWVNS-H")) {
                                                b10 = 138;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        case 2048855701:
                                            if (!str3.equals("HWWAS-H")) {
                                                b10 = 139;
                                            } else {
                                                b10 = -1;
                                            }
                                            break;
                                        default:
                                            b10 = -1;
                                            break;
                                    }
                                    switch (b10) {
                                        default:
                                            if (str2.equals("JSN-L21")) {
                                            }
                                        case 0:
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                        case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                        case j.BYTES_FIELD_NUMBER /* 8 */:
                                        case 9:
                                        case 10:
                                        case 11:
                                        case 12:
                                        case 13:
                                        case 14:
                                        case 15:
                                        case 16:
                                        case 17:
                                        case 18:
                                        case 19:
                                        case 20:
                                        case 21:
                                        case 22:
                                        case 23:
                                        case 24:
                                        case 25:
                                        case 26:
                                        case 27:
                                        case 28:
                                        case 29:
                                        case 30:
                                        case 31:
                                        case 32:
                                        case 33:
                                        case 34:
                                        case 35:
                                        case 36:
                                        case 37:
                                        case 38:
                                        case 39:
                                        case 40:
                                        case 41:
                                        case 42:
                                        case 43:
                                        case 44:
                                        case 45:
                                        case 46:
                                        case 47:
                                        case 48:
                                        case 49:
                                        case XCallback.PRIORITY_DEFAULT /* 50 */:
                                        case 51:
                                        case 52:
                                        case 53:
                                        case 54:
                                        case 55:
                                        case 56:
                                        case 57:
                                        case 58:
                                        case 59:
                                        case 60:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case 67:
                                        case 68:
                                        case 69:
                                        case 70:
                                        case 71:
                                        case 72:
                                        case 73:
                                        case 74:
                                        case 75:
                                        case 76:
                                        case 77:
                                        case 78:
                                        case 79:
                                        case 80:
                                        case 81:
                                        case 82:
                                        case 83:
                                        case 84:
                                        case 85:
                                        case 86:
                                        case 87:
                                        case 88:
                                        case 89:
                                        case 90:
                                        case 91:
                                        case 92:
                                        case 93:
                                        case 94:
                                        case 95:
                                        case 96:
                                        case 97:
                                        case 98:
                                        case 99:
                                        case 100:
                                        case 101:
                                        case 102:
                                        case 103:
                                        case 104:
                                        case 105:
                                        case 106:
                                        case 107:
                                        case 108:
                                        case 109:
                                        case 110:
                                        case 111:
                                        case 112:
                                        case 113:
                                        case 114:
                                        case 115:
                                        case 116:
                                        case 117:
                                        case 118:
                                        case 119:
                                        case 120:
                                        case 121:
                                        case 122:
                                        case 123:
                                        case 124:
                                        case 125:
                                        case 126:
                                        case 127:
                                        case 128:
                                        case 129:
                                        case 130:
                                        case 131:
                                        case 132:
                                        case 133:
                                        case 134:
                                        case 135:
                                        case ModuleDescriptor.MODULE_VERSION /* 136 */:
                                        case 137:
                                        case 138:
                                        case 139:
                                            z5 = true;
                                            break;
                                    }
                                }
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                            case j.BYTES_FIELD_NUMBER /* 8 */:
                                z5 = true;
                                break;
                        }
                    } else {
                        str2 = v.d;
                        str2.getClass();
                        switch (str2.hashCode()) {
                            case -349662828:
                                if (!str2.equals("AFTJMST12")) {
                                    b8 = -1;
                                } else {
                                    b8 = 0;
                                }
                                break;
                            case -321033677:
                                if (!str2.equals("AFTKMST12")) {
                                    b8 = -1;
                                } else {
                                    b8 = 1;
                                }
                                break;
                            case 2006354:
                                if (!str2.equals("AFTA")) {
                                    b8 = -1;
                                } else {
                                    b8 = 2;
                                }
                                break;
                            case 2006367:
                                if (!str2.equals("AFTN")) {
                                    b8 = -1;
                                } else {
                                    b8 = 3;
                                }
                                break;
                            case 2006371:
                                if (!str2.equals("AFTR")) {
                                    b8 = -1;
                                } else {
                                    b8 = 4;
                                }
                                break;
                            case 1785421873:
                                if (!str2.equals("AFTEU011")) {
                                    b8 = -1;
                                } else {
                                    b8 = 5;
                                }
                                break;
                            case 1785421876:
                                if (!str2.equals("AFTEU014")) {
                                    b8 = -1;
                                } else {
                                    b8 = 6;
                                }
                                break;
                            case 1798172390:
                                if (!str2.equals("AFTSO001")) {
                                    b8 = -1;
                                } else {
                                    b8 = 7;
                                }
                                break;
                            case 2119412532:
                                if (!str2.equals("AFTEUFF014")) {
                                    b8 = -1;
                                } else {
                                    b8 = 8;
                                }
                                break;
                            default:
                                b8 = -1;
                                break;
                        }
                        switch (b8) {
                            default:
                                if (i8 <= 26) {
                                    str3 = v.f5559b;
                                    str3.getClass();
                                    switch (str3.hashCode()) {
                                        case -2144781245:
                                            if (!str3.equals("GIONEE_SWW1609")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 0;
                                            }
                                            break;
                                        case -2144781185:
                                            if (!str3.equals("GIONEE_SWW1627")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 1;
                                            }
                                            break;
                                        case -2144781160:
                                            if (!str3.equals("GIONEE_SWW1631")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 2;
                                            }
                                            break;
                                        case -2097309513:
                                            if (!str3.equals("K50a40")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 3;
                                            }
                                            break;
                                        case -2022874474:
                                            if (!str3.equals("CP8676_I02")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 4;
                                            }
                                            break;
                                        case -1978993182:
                                            if (!str3.equals("NX541J")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 5;
                                            }
                                            break;
                                        case -1978990237:
                                            if (!str3.equals("NX573J")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 6;
                                            }
                                            break;
                                        case -1936688988:
                                            if (!str3.equals("PGN528")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 7;
                                            }
                                            break;
                                        case -1936688066:
                                            if (!str3.equals("PGN610")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 8;
                                            }
                                            break;
                                        case -1936688065:
                                            if (!str3.equals("PGN611")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 9;
                                            }
                                            break;
                                        case -1931988508:
                                            if (!str3.equals("AquaPowerM")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 10;
                                            }
                                            break;
                                        case -1885099851:
                                            if (!str3.equals("RAIJIN")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 11;
                                            }
                                            break;
                                        case -1696512866:
                                            if (!str3.equals("XT1663")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 12;
                                            }
                                            break;
                                        case -1680025915:
                                            if (!str3.equals("ComioS1")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 13;
                                            }
                                            break;
                                        case -1615810839:
                                            if (!str3.equals("Phantom6")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 14;
                                            }
                                            break;
                                        case -1600724499:
                                            if (!str3.equals("pacificrim")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 15;
                                            }
                                            break;
                                        case -1554255044:
                                            if (!str3.equals("vernee_M5")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 16;
                                            }
                                            break;
                                        case -1481772737:
                                            if (!str3.equals("panell_dl")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 17;
                                            }
                                            break;
                                        case -1481772730:
                                            if (!str3.equals("panell_ds")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 18;
                                            }
                                            break;
                                        case -1481772729:
                                            if (!str3.equals("panell_dt")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 19;
                                            }
                                            break;
                                        case -1320080169:
                                            if (!str3.equals("GiONEE_GBL7319")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 20;
                                            }
                                            break;
                                        case -1217592143:
                                            if (!str3.equals("BRAVIA_ATV2")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 21;
                                            }
                                            break;
                                        case -1180384755:
                                            if (!str3.equals("iris60")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 22;
                                            }
                                            break;
                                        case -1139198265:
                                            if (!str3.equals("Slate_Pro")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 23;
                                            }
                                            break;
                                        case -1052835013:
                                            if (!str3.equals("namath")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 24;
                                            }
                                            break;
                                        case -993250464:
                                            if (!str3.equals("A10-70F")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 25;
                                            }
                                            break;
                                        case -993250458:
                                            if (!str3.equals("A10-70L")) {
                                                b10 = -1;
                                            }
                                            break;
                                        case -965403638:
                                            if (!str3.equals("s905x018")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 27;
                                            }
                                            break;
                                        case -958336948:
                                            if (!str3.equals("ELUGA_Ray_X")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 28;
                                            }
                                            break;
                                        case -879245230:
                                            if (!str3.equals("tcl_eu")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 29;
                                            }
                                            break;
                                        case -842500323:
                                            if (!str3.equals("nicklaus_f")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 30;
                                            }
                                            break;
                                        case -821392978:
                                            if (!str3.equals("A7000-a")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 31;
                                            }
                                            break;
                                        case -797483286:
                                            if (!str3.equals("SVP-DTV15")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 32;
                                            }
                                            break;
                                        case -794946968:
                                            if (!str3.equals("watson")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 33;
                                            }
                                            break;
                                        case -788334647:
                                            if (!str3.equals("whyred")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 34;
                                            }
                                            break;
                                        case -782144577:
                                            if (!str3.equals("OnePlus5T")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 35;
                                            }
                                            break;
                                        case -575125681:
                                            if (!str3.equals("GiONEE_CBL7513")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 36;
                                            }
                                            break;
                                        case -521118391:
                                            if (!str3.equals("GIONEE_GBL7360")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 37;
                                            }
                                            break;
                                        case -430914369:
                                            if (!str3.equals("Pixi4-7_3G")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 38;
                                            }
                                            break;
                                        case -290434366:
                                            if (!str3.equals("taido_row")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 39;
                                            }
                                            break;
                                        case -282781963:
                                            if (!str3.equals("BLACK-1X")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 40;
                                            }
                                            break;
                                        case -277133239:
                                            if (!str3.equals("Z12_PRO")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 41;
                                            }
                                            break;
                                        case -173639913:
                                            if (!str3.equals("ELUGA_A3_Pro")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 42;
                                            }
                                            break;
                                        case -56598463:
                                            if (!str3.equals("woods_fn")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 43;
                                            }
                                            break;
                                        case 2126:
                                            if (!str3.equals("C1")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 44;
                                            }
                                            break;
                                        case 2564:
                                            if (!str3.equals("Q5")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 45;
                                            }
                                            break;
                                        case 2715:
                                            if (!str3.equals("V1")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 46;
                                            }
                                            break;
                                        case 2719:
                                            if (!str3.equals("V5")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 47;
                                            }
                                            break;
                                        case 3091:
                                            if (!str3.equals("b5")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 48;
                                            }
                                            break;
                                        case 3483:
                                            if (!str3.equals("mh")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 49;
                                            }
                                            break;
                                        case 73405:
                                            if (!str3.equals("JGZ")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 50;
                                            }
                                            break;
                                        case 75537:
                                            if (!str3.equals("M04")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 51;
                                            }
                                            break;
                                        case 75739:
                                            if (!str3.equals("M5c")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 52;
                                            }
                                            break;
                                        case 76779:
                                            if (!str3.equals("MX6")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 53;
                                            }
                                            break;
                                        case 78669:
                                            if (!str3.equals("P85")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 54;
                                            }
                                            break;
                                        case 79305:
                                            if (!str3.equals("PLE")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 55;
                                            }
                                            break;
                                        case 80618:
                                            if (!str3.equals("QX1")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 56;
                                            }
                                            break;
                                        case 88274:
                                            if (!str3.equals("Z80")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 57;
                                            }
                                            break;
                                        case 98846:
                                            if (!str3.equals("cv1")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 58;
                                            }
                                            break;
                                        case 98848:
                                            if (!str3.equals("cv3")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 59;
                                            }
                                            break;
                                        case 99329:
                                            if (!str3.equals("deb")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 60;
                                            }
                                            break;
                                        case 101481:
                                            if (!str3.equals("flo")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 61;
                                            }
                                            break;
                                        case 1513190:
                                            if (!str3.equals("1601")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 62;
                                            }
                                            break;
                                        case 1514184:
                                            if (!str3.equals("1713")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 63;
                                            }
                                            break;
                                        case 1514185:
                                            if (!str3.equals("1714")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 64;
                                            }
                                            break;
                                        case 2133089:
                                            if (!str3.equals("F01H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 65;
                                            }
                                            break;
                                        case 2133091:
                                            if (!str3.equals("F01J")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 66;
                                            }
                                            break;
                                        case 2133120:
                                            if (!str3.equals("F02H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 67;
                                            }
                                            break;
                                        case 2133151:
                                            if (!str3.equals("F03H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 68;
                                            }
                                            break;
                                        case 2133182:
                                            if (!str3.equals("F04H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 69;
                                            }
                                            break;
                                        case 2133184:
                                            if (!str3.equals("F04J")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 70;
                                            }
                                            break;
                                        case 2436959:
                                            if (!str3.equals("P681")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 71;
                                            }
                                            break;
                                        case 2463773:
                                            if (!str3.equals("Q350")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 72;
                                            }
                                            break;
                                        case 2464648:
                                            if (!str3.equals("Q427")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 73;
                                            }
                                            break;
                                        case 2689555:
                                            if (!str3.equals("XE2X")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 74;
                                            }
                                            break;
                                        case 3154429:
                                            if (!str3.equals("fugu")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 75;
                                            }
                                            break;
                                        case 3284551:
                                            if (!str3.equals("kate")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 76;
                                            }
                                            break;
                                        case 3351335:
                                            if (!str3.equals("mido")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 77;
                                            }
                                            break;
                                        case 3386211:
                                            if (!str3.equals("p212")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 78;
                                            }
                                            break;
                                        case 41325051:
                                            if (!str3.equals("MEIZU_M5")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 79;
                                            }
                                            break;
                                        case 51349633:
                                            if (!str3.equals("601LV")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 80;
                                            }
                                            break;
                                        case 51350594:
                                            if (!str3.equals("602LV")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 81;
                                            }
                                            break;
                                        case 55178625:
                                            if (!str3.equals("Aura_Note_2")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 82;
                                            }
                                            break;
                                        case 61542055:
                                            if (!str3.equals("A1601")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 83;
                                            }
                                            break;
                                        case 65355429:
                                            if (!str3.equals("E5643")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 84;
                                            }
                                            break;
                                        case 66214468:
                                            if (!str3.equals("F3111")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 85;
                                            }
                                            break;
                                        case 66214470:
                                            if (!str3.equals("F3113")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 86;
                                            }
                                            break;
                                        case 66214473:
                                            if (!str3.equals("F3116")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 87;
                                            }
                                            break;
                                        case 66215429:
                                            if (!str3.equals("F3211")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 88;
                                            }
                                            break;
                                        case 66215431:
                                            if (!str3.equals("F3213")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 89;
                                            }
                                            break;
                                        case 66215433:
                                            if (!str3.equals("F3215")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 90;
                                            }
                                            break;
                                        case 66216390:
                                            if (!str3.equals("F3311")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 91;
                                            }
                                            break;
                                        case 76402249:
                                            if (!str3.equals("PRO7S")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 92;
                                            }
                                            break;
                                        case 76404105:
                                            if (!str3.equals("Q4260")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 93;
                                            }
                                            break;
                                        case 76404911:
                                            if (!str3.equals("Q4310")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 94;
                                            }
                                            break;
                                        case 80963634:
                                            if (!str3.equals("V23GB")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 95;
                                            }
                                            break;
                                        case 82882791:
                                            if (!str3.equals("X3_HK")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 96;
                                            }
                                            break;
                                        case 98715550:
                                            if (!str3.equals("i9031")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 97;
                                            }
                                            break;
                                        case 101370885:
                                            if (!str3.equals("l5460")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 98;
                                            }
                                            break;
                                        case 102844228:
                                            if (!str3.equals("le_x6")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 99;
                                            }
                                            break;
                                        case 165221241:
                                            if (!str3.equals("A2016a40")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 100;
                                            }
                                            break;
                                        case 182191441:
                                            if (!str3.equals("CPY83_I00")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 101;
                                            }
                                            break;
                                        case 245388979:
                                            if (!str3.equals("marino_f")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 102;
                                            }
                                            break;
                                        case 287431619:
                                            if (!str3.equals("griffin")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 103;
                                            }
                                            break;
                                        case 307593612:
                                            if (!str3.equals("A7010a48")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 104;
                                            }
                                            break;
                                        case 308517133:
                                            if (!str3.equals("A7020a48")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 105;
                                            }
                                            break;
                                        case 316215098:
                                            if (!str3.equals("TB3-730F")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 106;
                                            }
                                            break;
                                        case 316215116:
                                            if (!str3.equals("TB3-730X")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 107;
                                            }
                                            break;
                                        case 316246811:
                                            if (!str3.equals("TB3-850F")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 108;
                                            }
                                            break;
                                        case 316246818:
                                            if (!str3.equals("TB3-850M")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 109;
                                            }
                                            break;
                                        case 407160593:
                                            if (!str3.equals("Pixi5-10_4G")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 110;
                                            }
                                            break;
                                        case 507412548:
                                            if (!str3.equals("QM16XE_U")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 111;
                                            }
                                            break;
                                        case 793982701:
                                            if (!str3.equals("GIONEE_WBL5708")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 112;
                                            }
                                            break;
                                        case 794038622:
                                            if (!str3.equals("GIONEE_WBL7365")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 113;
                                            }
                                            break;
                                        case 794040393:
                                            if (!str3.equals("GIONEE_WBL7519")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 114;
                                            }
                                            break;
                                        case 835649806:
                                            if (!str3.equals("manning")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 115;
                                            }
                                            break;
                                        case 917340916:
                                            if (!str3.equals("A7000plus")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 116;
                                            }
                                            break;
                                        case 958008161:
                                            if (!str3.equals("j2xlteins")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 117;
                                            }
                                            break;
                                        case 1060579533:
                                            if (!str3.equals("panell_d")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 118;
                                            }
                                            break;
                                        case 1150207623:
                                            if (!str3.equals("LS-5017")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 119;
                                            }
                                            break;
                                        case 1176899427:
                                            if (!str3.equals("itel_S41")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 120;
                                            }
                                            break;
                                        case 1280332038:
                                            if (!str3.equals("hwALE-H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 121;
                                            }
                                            break;
                                        case 1306947716:
                                            if (!str3.equals("EverStar_S")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 122;
                                            }
                                            break;
                                        case 1349174697:
                                            if (!str3.equals("htc_e56ml_dtul")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 123;
                                            }
                                            break;
                                        case 1522194893:
                                            if (!str3.equals("woods_f")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 124;
                                            }
                                            break;
                                        case 1691543273:
                                            if (!str3.equals("CPH1609")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 125;
                                            }
                                            break;
                                        case 1691544261:
                                            if (!str3.equals("CPH1715")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 126;
                                            }
                                            break;
                                        case 1709443163:
                                            if (!str3.equals("iball8735_9806")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 127;
                                            }
                                            break;
                                        case 1865889110:
                                            if (!str3.equals("santoni")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 128;
                                            }
                                            break;
                                        case 1906253259:
                                            if (!str3.equals("PB2-670M")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 129;
                                            }
                                            break;
                                        case 1977196784:
                                            if (!str3.equals("Infinix-X572")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 130;
                                            }
                                            break;
                                        case 2006372676:
                                            if (!str3.equals("BRAVIA_ATV3_4K")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 131;
                                            }
                                            break;
                                        case 2019281702:
                                            if (!str3.equals("DM-01K")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 132;
                                            }
                                            break;
                                        case 2029784656:
                                            if (!str3.equals("HWBLN-H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 133;
                                            }
                                            break;
                                        case 2030379515:
                                            if (!str3.equals("HWCAM-H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 134;
                                            }
                                            break;
                                        case 2033393791:
                                            if (!str3.equals("ASUS_X00AD_2")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 135;
                                            }
                                            break;
                                        case 2047190025:
                                            if (!str3.equals("ELUGA_Note")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 136;
                                            }
                                            break;
                                        case 2047252157:
                                            if (!str3.equals("ELUGA_Prim")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 137;
                                            }
                                            break;
                                        case 2048319463:
                                            if (!str3.equals("HWVNS-H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 138;
                                            }
                                            break;
                                        case 2048855701:
                                            if (!str3.equals("HWWAS-H")) {
                                                b10 = -1;
                                            } else {
                                                b10 = 139;
                                            }
                                            break;
                                        default:
                                            b10 = -1;
                                            break;
                                    }
                                    switch (b10) {
                                        default:
                                            if (str2.equals("JSN-L21")) {
                                            }
                                        case 0:
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                        case j.DOUBLE_FIELD_NUMBER /* 7 */:
                                        case j.BYTES_FIELD_NUMBER /* 8 */:
                                        case 9:
                                        case 10:
                                        case 11:
                                        case 12:
                                        case 13:
                                        case 14:
                                        case 15:
                                        case 16:
                                        case 17:
                                        case 18:
                                        case 19:
                                        case 20:
                                        case 21:
                                        case 22:
                                        case 23:
                                        case 24:
                                        case 25:
                                        case 26:
                                        case 27:
                                        case 28:
                                        case 29:
                                        case 30:
                                        case 31:
                                        case 32:
                                        case 33:
                                        case 34:
                                        case 35:
                                        case 36:
                                        case 37:
                                        case 38:
                                        case 39:
                                        case 40:
                                        case 41:
                                        case 42:
                                        case 43:
                                        case 44:
                                        case 45:
                                        case 46:
                                        case 47:
                                        case 48:
                                        case 49:
                                        case XCallback.PRIORITY_DEFAULT /* 50 */:
                                        case 51:
                                        case 52:
                                        case 53:
                                        case 54:
                                        case 55:
                                        case 56:
                                        case 57:
                                        case 58:
                                        case 59:
                                        case 60:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case 67:
                                        case 68:
                                        case 69:
                                        case 70:
                                        case 71:
                                        case 72:
                                        case 73:
                                        case 74:
                                        case 75:
                                        case 76:
                                        case 77:
                                        case 78:
                                        case 79:
                                        case 80:
                                        case 81:
                                        case 82:
                                        case 83:
                                        case 84:
                                        case 85:
                                        case 86:
                                        case 87:
                                        case 88:
                                        case 89:
                                        case 90:
                                        case 91:
                                        case 92:
                                        case 93:
                                        case 94:
                                        case 95:
                                        case 96:
                                        case 97:
                                        case 98:
                                        case 99:
                                        case 100:
                                        case 101:
                                        case 102:
                                        case 103:
                                        case 104:
                                        case 105:
                                        case 106:
                                        case 107:
                                        case 108:
                                        case 109:
                                        case 110:
                                        case 111:
                                        case 112:
                                        case 113:
                                        case 114:
                                        case 115:
                                        case 116:
                                        case 117:
                                        case 118:
                                        case 119:
                                        case 120:
                                        case 121:
                                        case 122:
                                        case 123:
                                        case 124:
                                        case 125:
                                        case 126:
                                        case 127:
                                        case 128:
                                        case 129:
                                        case 130:
                                        case 131:
                                        case 132:
                                        case 133:
                                        case 134:
                                        case 135:
                                        case ModuleDescriptor.MODULE_VERSION /* 136 */:
                                        case 137:
                                        case 138:
                                        case 139:
                                            z5 = true;
                                            break;
                                    }
                                }
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                            case j.BYTES_FIELD_NUMBER /* 8 */:
                                z5 = true;
                                break;
                        }
                    }
                    f14193I1 = z5;
                    f14192H1 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f14193I1;
    }

    public static int z0(m mVar, C0252q c0252q) {
        int i8;
        int iIntValue;
        byte b8 = 2;
        int i9 = c0252q.f4845s;
        if (i9 == -1 || (i8 = c0252q.f4846t) == -1) {
            return -1;
        }
        String str = c0252q.f4839m;
        str.getClass();
        if ("video/dolby-vision".equals(str)) {
            Pair pairD = A.d(c0252q);
            str = (pairD == null || !((iIntValue = ((Integer) pairD.first).intValue()) == 512 || iIntValue == 1 || iIntValue == 2)) ? "video/hevc" : "video/avc";
        }
        switch (str.hashCode()) {
            case -1664118616:
                b8 = !str.equals("video/3gpp") ? (byte) -1 : (byte) 0;
                break;
            case -1662735862:
                b8 = !str.equals("video/av01") ? (byte) -1 : (byte) 1;
                break;
            case -1662541442:
                if (!str.equals("video/hevc")) {
                    b8 = -1;
                }
                break;
            case 1187890754:
                b8 = !str.equals("video/mp4v-es") ? (byte) -1 : (byte) 3;
                break;
            case 1331836730:
                b8 = !str.equals("video/avc") ? (byte) -1 : (byte) 4;
                break;
            case 1599127256:
                b8 = !str.equals("video/x-vnd.on2.vp8") ? (byte) -1 : (byte) 5;
                break;
            case 1599127257:
                b8 = !str.equals("video/x-vnd.on2.vp9") ? (byte) -1 : (byte) 6;
                break;
            default:
                b8 = -1;
                break;
        }
        switch (b8) {
            case 0:
            case 1:
            case 3:
            case 5:
                return ((i9 * i8) * 3) / 4;
            case 2:
                return Math.max(2097152, ((i9 * i8) * 3) / 4);
            case 4:
                String str2 = v.d;
                if ("BRAVIA 4K 2015".equals(str2) || ("Amazon".equals(v.f5560c) && ("KFSOWI".equals(str2) || ("AFTS".equals(str2) && mVar.f10675f)))) {
                    return -1;
                }
                return ((v.g(i8, 16) * v.g(i9, 16)) * 768) / 4;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                return ((i9 * i8) * 3) / 8;
            default:
                return -1;
        }
    }

    @Override // p042g0.t, X.AbstractC0329e
    public final void C(float f8, float f9) throws C0337m {
        super.C(f8, f9);
        d dVar = this.f14207k1;
        if (dVar == null) {
            n nVar = this.f14203f1;
            if (f8 == nVar.f14241j) {
                return;
            }
            nVar.f14241j = f8;
            q qVar = nVar.f14234b;
            qVar.f14255i = f8;
            qVar.f14259m = 0L;
            qVar.f14262p = -1L;
            qVar.f14260n = -1L;
            qVar.d(false);
            return;
        }
        r rVar = dVar.f14165j.f14169c;
        rVar.getClass();
        a.e(f8 > 0.0f);
        n nVar2 = rVar.f14265b;
        if (f8 == nVar2.f14241j) {
            return;
        }
        nVar2.f14241j = f8;
        q qVar2 = nVar2.f14234b;
        qVar2.f14255i = f8;
        qVar2.f14259m = 0L;
        qVar2.f14262p = -1L;
        qVar2.f14260n = -1L;
        qVar2.d(false);
    }

    public final void C0() {
        if (this.f14216t1 > 0) {
            this.f6791C.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = jElapsedRealtime - this.f14215s1;
            int i8 = this.f14216t1;
            l lVar = this.f14201c1;
            Handler handler = (Handler) lVar.f5686x;
            if (handler != null) {
                handler.post(new s(lVar, i8, j2));
            }
            this.f14216t1 = 0;
            this.f14215s1 = jElapsedRealtime;
        }
    }

    public final void D0(c0 c0Var) {
        if (c0Var.equals(c0.f4749e) || c0Var.equals(this.f14194A1)) {
            return;
        }
        this.f14194A1 = c0Var;
        this.f14201c1.G(c0Var);
    }

    public final void E0() {
        int i8;
        p042g0.j jVar;
        if (!this.f14196C1 || (i8 = v.f5558a) < 23 || (jVar = this.f10732g0) == null) {
            return;
        }
        this.f14197E1 = new j(this, jVar);
        if (i8 >= 33) {
            Bundle bundle = new Bundle();
            bundle.putInt("tunnel-peek", 1);
            jVar.c(bundle);
        }
    }

    public final void F0() {
        Surface surface = this.f14210n1;
        m mVar = this.f14211o1;
        if (surface == mVar) {
            this.f14210n1 = null;
        }
        if (mVar != null) {
            mVar.release();
            this.f14211o1 = null;
        }
    }

    @Override // p042g0.t
    public final C0331g G(m mVar, C0252q c0252q, C0252q c0252q2) {
        C0331g c0331gB = mVar.b(c0252q, c0252q2);
        B2.d dVar = this.f14204h1;
        dVar.getClass();
        int i8 = c0252q2.f4845s;
        int i9 = dVar.f132a;
        int i10 = c0331gB.f6827e;
        if (i8 > i9 || c0252q2.f4846t > dVar.f133b) {
            i10 |= 256;
        }
        if (B0(mVar, c0252q2) > dVar.f134c) {
            i10 |= 64;
        }
        int i11 = i10;
        return new C0331g(mVar.f10671a, c0252q, c0252q2, i11 != 0 ? 0 : c0331gB.d, i11);
    }

    public final void G0(p042g0.j jVar, int i8) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        jVar.h(i8, true);
        Trace.endSection();
        this.f10718V0.f6808e++;
        this.f14217u1 = 0;
        if (this.f14207k1 == null) {
            D0(this.f14222z1);
            n nVar = this.f14203f1;
            boolean z5 = nVar.d != 3;
            nVar.d = 3;
            nVar.f14242k.getClass();
            nVar.f14237f = v.M(SystemClock.elapsedRealtime());
            if (!z5 || (surface = this.f14210n1) == null) {
                return;
            }
            l lVar = this.f14201c1;
            Handler handler = (Handler) lVar.f5686x;
            if (handler != null) {
                handler.post(new p(lVar, surface, SystemClock.elapsedRealtime()));
            }
            this.f14213q1 = true;
        }
    }

    @Override // p042g0.t
    public final p042g0.l H(IllegalStateException illegalStateException, m mVar) {
        Surface surface = this.f14210n1;
        h hVar = new h(illegalStateException, mVar);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return hVar;
    }

    public final void H0(p042g0.j jVar, int i8, long j2) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        jVar.f(j2, i8);
        Trace.endSection();
        this.f10718V0.f6808e++;
        this.f14217u1 = 0;
        if (this.f14207k1 == null) {
            D0(this.f14222z1);
            n nVar = this.f14203f1;
            boolean z5 = nVar.d != 3;
            nVar.d = 3;
            nVar.f14242k.getClass();
            nVar.f14237f = v.M(SystemClock.elapsedRealtime());
            if (!z5 || (surface = this.f14210n1) == null) {
                return;
            }
            l lVar = this.f14201c1;
            Handler handler = (Handler) lVar.f5686x;
            if (handler != null) {
                handler.post(new p(lVar, surface, SystemClock.elapsedRealtime()));
            }
            this.f14213q1 = true;
        }
    }

    public final boolean I0(m mVar) {
        return v.f5558a >= 23 && !this.f14196C1 && !y0(mVar.f10671a) && (!mVar.f10675f || m.a(this.f14199a1));
    }

    public final void J0(p042g0.j jVar, int i8) {
        Trace.beginSection("skipVideoBuffer");
        jVar.h(i8, false);
        Trace.endSection();
        this.f10718V0.f6809f++;
    }

    public final void K0(int i8, int i9) {
        C0330f c0330f = this.f10718V0;
        c0330f.f6811h += i8;
        int i10 = i8 + i9;
        c0330f.f6810g += i10;
        this.f14216t1 += i10;
        int i11 = this.f14217u1 + i10;
        this.f14217u1 = i11;
        c0330f.f6812i = Math.max(i11, c0330f.f6812i);
        int i12 = this.d1;
        if (i12 <= 0 || this.f14216t1 < i12) {
            return;
        }
        C0();
    }

    public final void L0(long j2) {
        C0330f c0330f = this.f10718V0;
        c0330f.f6814k += j2;
        c0330f.f6815l++;
        this.f14219w1 += j2;
        this.f14220x1++;
    }

    @Override // p042g0.t
    public final int P(e eVar) {
        return (v.f5558a < 34 || !this.f14196C1 || eVar.f6429C >= this.f6795H) ? 0 : 32;
    }

    @Override // p042g0.t
    public final boolean Q() {
        return this.f14196C1 && v.f5558a < 23;
    }

    @Override // p042g0.t
    public final float R(float f8, C0252q[] c0252qArr) {
        float fMax = -1.0f;
        for (C0252q c0252q : c0252qArr) {
            float f9 = c0252q.u;
            if (f9 != -1.0f) {
                fMax = Math.max(fMax, f9);
            }
        }
        if (fMax == -1.0f) {
            return -1.0f;
        }
        return fMax * f8;
    }

    @Override // p042g0.t
    public final ArrayList S(u uVar, C0252q c0252q, boolean z5) {
        List listA0 = A0(this.f14199a1, uVar, c0252q, z5, this.f14196C1);
        Pattern pattern = A.f10625a;
        ArrayList arrayList = new ArrayList(listA0);
        Collections.sort(arrayList, new p042g0.v(new H(24, c0252q)));
        return arrayList;
    }

    @Override // p042g0.t
    public final h T(m mVar, C0252q c0252q, MediaCrypto mediaCrypto, float f8) {
        boolean z5;
        int i8;
        int i9;
        C0244i c0244i;
        int iMax;
        B2.d dVar;
        Point point;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        Point point2;
        byte b8;
        boolean z7;
        Pair pairD;
        int iZ0;
        m mVar2 = this.f14211o1;
        boolean z8 = mVar.f10675f;
        if (mVar2 != null && mVar2.f14230w != z8) {
            F0();
        }
        String str = mVar.f10673c;
        C0252q[] c0252qArr = this.F;
        c0252qArr.getClass();
        int iMax2 = c0252q.f4845s;
        int iB0 = B0(mVar, c0252q);
        int length = c0252qArr.length;
        float f9 = c0252q.u;
        int i10 = c0252q.f4845s;
        C0244i c0244i2 = c0252q.f4851z;
        int i11 = c0252q.f4846t;
        if (length == 1) {
            if (iB0 != -1 && (iZ0 = z0(mVar, c0252q)) != -1) {
                iB0 = Math.min((int) (iB0 * 1.5f), iZ0);
            }
            dVar = new B2.d(iMax2, i11, iB0);
            z5 = z8;
            i8 = i11;
            i9 = i10;
            c0244i = c0244i2;
        } else {
            int length2 = c0252qArr.length;
            int iMax3 = i11;
            int i12 = 0;
            boolean z9 = false;
            while (i12 < length2) {
                C0252q c0252q2 = c0252qArr[i12];
                C0252q[] c0252qArr2 = c0252qArr;
                if (c0244i2 != null && c0252q2.f4851z == null) {
                    C0251p c0251pA = c0252q2.a();
                    c0251pA.f4816y = c0244i2;
                    c0252q2 = new C0252q(c0251pA);
                }
                if (mVar.b(c0252q, c0252q2).d != 0) {
                    int i13 = c0252q2.f4846t;
                    int i14 = c0252q2.f4845s;
                    b8 = -1;
                    z9 |= i14 == -1 || i13 == -1;
                    iMax2 = Math.max(iMax2, i14);
                    iMax3 = Math.max(iMax3, i13);
                    iB0 = Math.max(iB0, B0(mVar, c0252q2));
                } else {
                    b8 = -1;
                }
                i12++;
                c0252qArr = c0252qArr2;
                length2 = length2;
                z8 = z8;
            }
            z5 = z8;
            int i15 = iMax3;
            if (z9) {
                a.A("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + iMax2 + "x" + i15);
                boolean z10 = i11 > i10;
                int i16 = z10 ? i11 : i10;
                int i17 = z10 ? i10 : i11;
                c0244i = c0244i2;
                float f10 = i17 / i16;
                int[] iArr = f14191G1;
                i8 = i11;
                i9 = i10;
                int i18 = 0;
                while (true) {
                    if (i18 < 9) {
                        int i19 = iArr[i18];
                        int[] iArr2 = iArr;
                        int i20 = (int) (i19 * f10);
                        if (i19 > i16 && i20 > i17) {
                            int i21 = i17;
                            int i22 = i16;
                            if (v.f5558a < 21) {
                                f10 = f10;
                                try {
                                    int iG = v.g(i19, 16) * 16;
                                    int iG2 = v.g(i20, 16) * 16;
                                    if (iG * iG2 <= A.j()) {
                                        int i23 = z10 ? iG2 : iG;
                                        if (!z10) {
                                            iG = iG2;
                                        }
                                        point = new Point(i23, iG);
                                        break;
                                    }
                                    i18++;
                                    iArr = iArr2;
                                    i17 = i21;
                                    i16 = i22;
                                    f10 = f10;
                                } catch (x unused) {
                                    point = null;
                                    break;
                                }
                            } else {
                                int i24 = z10 ? i20 : i19;
                                if (!z10) {
                                    i19 = i20;
                                }
                                MediaCodecInfo.CodecCapabilities codecCapabilities = mVar.d;
                                if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                                    point2 = null;
                                } else {
                                    int widthAlignment = videoCapabilities.getWidthAlignment();
                                    int heightAlignment = videoCapabilities.getHeightAlignment();
                                    point2 = new Point(v.g(i24, widthAlignment) * widthAlignment, v.g(i19, heightAlignment) * heightAlignment);
                                }
                                if (point2 != null) {
                                    Point point3 = point2;
                                    if (mVar.f(point2.x, point2.y, f9)) {
                                        point = point3;
                                        break;
                                    }
                                } else {
                                    continue;
                                }
                                i18++;
                                iArr = iArr2;
                                i17 = i21;
                                i16 = i22;
                                f10 = f10;
                            }
                        }
                    }
                    point = null;
                    break;
                }
                if (point != null) {
                    iMax2 = Math.max(iMax2, point.x);
                    iMax = Math.max(i15, point.y);
                    C0251p c0251pA2 = c0252q.a();
                    c0251pA2.f4810r = iMax2;
                    c0251pA2.f4811s = iMax;
                    iB0 = Math.max(iB0, z0(mVar, new C0252q(c0251pA2)));
                    a.A("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + iMax2 + "x" + iMax);
                }
                dVar = new B2.d(iMax2, iMax, iB0);
            } else {
                i8 = i11;
                i9 = i10;
                c0244i = c0244i2;
            }
            iMax = i15;
            dVar = new B2.d(iMax2, iMax, iB0);
        }
        this.f14204h1 = dVar;
        int i25 = this.f14196C1 ? this.D1 : 0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i9);
        mediaFormat.setInteger("height", i8);
        a.z(mediaFormat, c0252q.f4842p);
        if (f9 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f9);
        }
        a.v(mediaFormat, "rotation-degrees", c0252q.f4847v);
        if (c0244i != null) {
            C0244i c0244i3 = c0244i;
            a.v(mediaFormat, "color-transfer", c0244i3.f4767c);
            a.v(mediaFormat, "color-standard", c0244i3.f4765a);
            a.v(mediaFormat, "color-range", c0244i3.f4766b);
            byte[] bArr = c0244i3.d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(c0252q.f4839m) && (pairD = A.d(c0252q)) != null) {
            a.v(mediaFormat, "profile", ((Integer) pairD.first).intValue());
        }
        mediaFormat.setInteger("max-width", dVar.f132a);
        mediaFormat.setInteger("max-height", dVar.f133b);
        a.v(mediaFormat, "max-input-size", dVar.f134c);
        int i26 = v.f5558a;
        if (i26 >= 23) {
            mediaFormat.setInteger("priority", 0);
            if (f8 != -1.0f) {
                mediaFormat.setFloat("operating-rate", f8);
            }
        }
        if (this.f14202e1) {
            z7 = true;
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            z7 = true;
        }
        if (i25 != 0) {
            mediaFormat.setFeatureEnabled("tunneled-playback", z7);
            mediaFormat.setInteger("audio-session-id", i25);
        }
        if (i26 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.f14195B1));
        }
        if (this.f14210n1 == null) {
            if (!I0(mVar)) {
                throw new IllegalStateException();
            }
            if (this.f14211o1 == null) {
                this.f14211o1 = m.b(this.f14199a1, z5);
            }
            this.f14210n1 = this.f14211o1;
        }
        d dVar2 = this.f14207k1;
        if (dVar2 != null && !v.J(dVar2.f14157a)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        if (this.f14207k1 == null) {
            return new h(mVar, mediaFormat, c0252q, this.f14210n1, mediaCrypto);
        }
        a.j(false);
        a.k(null);
        throw null;
    }

    @Override // p042g0.t
    public final void U(e eVar) {
        if (this.f14206j1) {
            ByteBuffer byteBuffer = eVar.f6430D;
            byteBuffer.getClass();
            if (byteBuffer.remaining() >= 7) {
                byte b8 = byteBuffer.get();
                short s7 = byteBuffer.getShort();
                short s8 = byteBuffer.getShort();
                byte b9 = byteBuffer.get();
                byte b10 = byteBuffer.get();
                byteBuffer.position(0);
                if (b8 == -75 && s7 == 60 && s8 == 1 && b9 == 4) {
                    if (b10 == 0 || b10 == 1) {
                        byte[] bArr = new byte[byteBuffer.remaining()];
                        byteBuffer.get(bArr);
                        byteBuffer.position(0);
                        p042g0.j jVar = this.f10732g0;
                        jVar.getClass();
                        Bundle bundle = new Bundle();
                        bundle.putByteArray("hdr10-plus-info", bArr);
                        jVar.c(bundle);
                    }
                }
            }
        }
    }

    @Override // p042g0.t
    public final void Z(Exception exc) {
        a.o("MediaCodecVideoRenderer", "Video codec error", exc);
        l lVar = this.f14201c1;
        Handler handler = (Handler) lVar.f5686x;
        if (handler != null) {
            handler.post(new s(3, lVar, exc));
        }
    }

    @Override // p042g0.t
    public final void a0(long j2, long j7, String str) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        l lVar = this.f14201c1;
        Handler handler = (Handler) lVar.f5686x;
        if (handler != null) {
            handler.post(new s(lVar, str, j2, j7));
        }
        this.f14205i1 = y0(str);
        m mVar = this.f10739n0;
        mVar.getClass();
        boolean z5 = false;
        if (v.f5558a >= 29 && "video/x-vnd.on2.vp9".equals(mVar.f10672b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = mVar.d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    z5 = true;
                    break;
                }
            }
        }
        this.f14206j1 = z5;
        E0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [g0.j] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12, types: [t0.m] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.view.Surface] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // X.AbstractC0329e, X.e0
    public final void b(int i8, Object obj) throws C0337m {
        ?? B7;
        Handler handler;
        Surface surface;
        n nVar = this.f14203f1;
        if (i8 == 1) {
            if (obj instanceof Surface) {
                surface = (Surface) obj;
            } else {
                B7 = 0;
            }
            if (B7 == 0) {
                m mVar = this.f14211o1;
                if (mVar != null) {
                    B7 = surface;
                    B7 = mVar;
                } else {
                    m mVar2 = this.f10739n0;
                    if (mVar2 != null && I0(mVar2)) {
                        B7 = surface;
                        B7 = m.b(this.f14199a1, mVar2.f10675f);
                        this.f14211o1 = B7;
                    }
                }
            }
            B7 = surface;
            B7 = surface;
            B7 = surface;
            Surface surface2 = this.f14210n1;
            l lVar = this.f14201c1;
            if (surface2 == B7) {
                if (B7 == 0 || B7 == this.f14211o1) {
                    return;
                }
                c0 c0Var = this.f14194A1;
                if (c0Var != null) {
                    lVar.G(c0Var);
                }
                Surface surface3 = this.f14210n1;
                if (surface3 == null || !this.f14213q1 || (handler = (Handler) lVar.f5686x) == null) {
                    return;
                }
                handler.post(new p(lVar, surface3, SystemClock.elapsedRealtime()));
                return;
            }
            this.f14210n1 = B7;
            if (this.f14207k1 == null) {
                q qVar = nVar.f14234b;
                qVar.getClass();
                ?? r7 = B7 instanceof m ? 0 : B7;
                if (qVar.f14251e != r7) {
                    qVar.b();
                    qVar.f14251e = r7;
                    qVar.d(true);
                }
                nVar.c(1);
            }
            this.f14213q1 = false;
            int i9 = this.f6792D;
            ?? r8 = this.f10732g0;
            if (r8 != 0 && this.f14207k1 == null) {
                if (v.f5558a < 23 || B7 == 0 || this.f14205i1) {
                    m0();
                    X();
                } else {
                    r8.s(B7);
                }
            }
            if (B7 == 0 || B7 == this.f14211o1) {
                this.f14194A1 = null;
                d dVar = this.f14207k1;
                if (dVar != null) {
                    e eVar = dVar.f14165j;
                    eVar.getClass();
                    int i10 = q.f5548c.f5549a;
                    eVar.f14175j = null;
                }
            } else {
                c0 c0Var2 = this.f14194A1;
                if (c0Var2 != null) {
                    lVar.G(c0Var2);
                }
                if (i9 == 2) {
                    nVar.b(true);
                }
            }
            E0();
            return;
        }
        if (i8 == 7) {
            obj.getClass();
            D d = (D) obj;
            this.f14198F1 = d;
            d dVar2 = this.f14207k1;
            if (dVar2 != null) {
                dVar2.f14165j.f14173h = d;
                return;
            }
            return;
        }
        if (i8 == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.D1 != iIntValue) {
                this.D1 = iIntValue;
                if (this.f14196C1) {
                    m0();
                    return;
                }
                return;
            }
            return;
        }
        if (i8 == 16) {
            obj.getClass();
            this.f14195B1 = ((Integer) obj).intValue();
            p042g0.j jVar = this.f10732g0;
            if (jVar != null && v.f5558a >= 35) {
                Bundle bundle = new Bundle();
                bundle.putInt("importance", Math.max(0, -this.f14195B1));
                jVar.c(bundle);
                return;
            }
            return;
        }
        if (i8 == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.f14214r1 = iIntValue2;
            p042g0.j jVar2 = this.f10732g0;
            if (jVar2 != null) {
                jVar2.n(iIntValue2);
                return;
            }
            return;
        }
        if (i8 == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            q qVar2 = nVar.f14234b;
            if (qVar2.f14256j == iIntValue3) {
                return;
            }
            qVar2.f14256j = iIntValue3;
            qVar2.d(true);
            return;
        }
        if (i8 == 13) {
            obj.getClass();
            List list = (List) obj;
            this.f14209m1 = list;
            d dVar3 = this.f14207k1;
            if (dVar3 != null) {
                ArrayList arrayList = dVar3.f14159c;
                if (arrayList.equals(list)) {
                    return;
                }
                arrayList.clear();
                arrayList.addAll(list);
                dVar3.c();
                return;
            }
            return;
        }
        if (i8 != 14) {
            if (i8 == 11) {
                this.f10727b0 = (G) obj;
                return;
            }
            return;
        }
        obj.getClass();
        q qVar3 = (q) obj;
        if (qVar3.f5549a == 0 || qVar3.f5550b == 0) {
            return;
        }
        this.f14212p1 = qVar3;
        d dVar4 = this.f14207k1;
        if (dVar4 != null) {
            Surface surface4 = this.f14210n1;
            a.k(surface4);
            dVar4.e(surface4, qVar3);
        }
    }

    @Override // p042g0.t
    public final void b0(String str) {
        l lVar = this.f14201c1;
        Handler handler = (Handler) lVar.f5686x;
        if (handler != null) {
            handler.post(new s(5, lVar, str));
        }
    }

    @Override // p042g0.t
    public final C0331g c0(c cVar) throws C0337m {
        C0331g c0331gC0 = super.c0(cVar);
        C0252q c0252q = (C0252q) cVar.f5665y;
        c0252q.getClass();
        l lVar = this.f14201c1;
        Handler handler = (Handler) lVar.f5686x;
        if (handler != null) {
            handler.post(new p095n3.a(lVar, c0252q, c0331gC0));
        }
        return c0331gC0;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0084  */
    @Override // p042g0.t
    public final void d0(C0252q c0252q, MediaFormat mediaFormat) {
        int integer;
        int i8;
        int i9;
        p042g0.j jVar = this.f10732g0;
        if (jVar != null) {
            jVar.n(this.f14214r1);
        }
        if (this.f14196C1) {
            i8 = c0252q.f4845s;
            integer = c0252q.f4846t;
        } else {
            mediaFormat.getClass();
            boolean z5 = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
            int integer2 = z5 ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
            integer = z5 ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
            i8 = integer2;
        }
        float f8 = c0252q.f4848w;
        int i10 = v.f5558a;
        int i11 = c0252q.f4847v;
        if (i10 >= 21) {
            if (i11 == 90 || i11 == 270) {
                f8 = 1.0f / f8;
                i11 = 0;
                int i12 = integer;
                integer = i8;
                i8 = i12;
            } else {
                i11 = 0;
            }
        } else if (this.f14207k1 != null) {
            i11 = 0;
        }
        this.f14222z1 = new c0(i8, integer, i11, f8);
        d dVar = this.f14207k1;
        if (dVar == null) {
            this.f14203f1.f(c0252q.u);
            return;
        }
        C0251p c0251pA = c0252q.a();
        c0251pA.f4810r = i8;
        c0251pA.f4811s = integer;
        c0251pA.u = i11;
        c0251pA.f4813v = f8;
        C0252q c0252q2 = new C0252q(c0251pA);
        a.j(false);
        dVar.f14165j.f14168b.f(c0252q2.u);
        if (i10 < 21 && (i9 = c0252q2.f4847v) != -1 && i9 != 0) {
            float f9 = i9;
            try {
                r.v();
                Object objNewInstance = r.f2742a.newInstance(null);
                r.f2743b.invoke(objNewInstance, Float.valueOf(f9));
                r.f2744c.invoke(objNewInstance, null).getClass();
                throw new ClassCastException();
            } catch (Exception e7) {
                throw new IllegalStateException(e7);
            }
        }
        dVar.d = c0252q2;
        if (dVar.f14161f) {
            a.j(dVar.f14160e != -9223372036854775807L);
            dVar.f14162g = dVar.f14160e;
        } else {
            dVar.c();
            dVar.f14161f = true;
            dVar.f14162g = -9223372036854775807L;
        }
    }

    @Override // p042g0.t
    public final void f0(long j2) {
        super.f0(j2);
        if (this.f14196C1) {
            return;
        }
        this.f14218v1--;
    }

    @Override // p042g0.t
    public final void g0() {
        if (this.f14207k1 != null) {
            long j2 = this.f10720W0.f10686c;
        } else {
            this.f14203f1.c(2);
        }
        E0();
    }

    @Override // X.AbstractC0329e
    public final void h() {
        d dVar = this.f14207k1;
        if (dVar != null) {
            n nVar = dVar.f14165j.f14168b;
            if (nVar.d == 0) {
                nVar.d = 1;
                return;
            }
            return;
        }
        n nVar2 = this.f14203f1;
        if (nVar2.d == 0) {
            nVar2.d = 1;
        }
    }

    @Override // p042g0.t
    public final void h0(e eVar) {
        Surface surface;
        boolean z5 = this.f14196C1;
        if (!z5) {
            this.f14218v1++;
        }
        if (v.f5558a >= 23 || !z5) {
            return;
        }
        long j2 = eVar.f6429C;
        x0(j2);
        D0(this.f14222z1);
        this.f10718V0.f6808e++;
        n nVar = this.f14203f1;
        boolean z7 = nVar.d != 3;
        nVar.d = 3;
        nVar.f14242k.getClass();
        nVar.f14237f = v.M(SystemClock.elapsedRealtime());
        if (z7 && (surface = this.f14210n1) != null) {
            l lVar = this.f14201c1;
            Handler handler = (Handler) lVar.f5686x;
            if (handler != null) {
                handler.post(new p(lVar, surface, SystemClock.elapsedRealtime()));
            }
            this.f14213q1 = true;
        }
        f0(j2);
    }

    @Override // p042g0.t
    public final void i0(C0252q c0252q) throws C0337m {
        d dVar = this.f14207k1;
        if (dVar == null) {
            return;
        }
        try {
            dVar.b(c0252q);
            throw null;
        } catch (u e7) {
            throw g(e7, c0252q, false, 7000);
        }
    }

    @Override // p042g0.t
    public final boolean k0(long j2, long j7, p042g0.j jVar, ByteBuffer byteBuffer, int i8, int i9, int i10, long j8, boolean z5, boolean z7, C0252q c0252q) throws C0337m {
        jVar.getClass();
        s sVar = this.f10720W0;
        long j9 = j8 - sVar.f10686c;
        int iA = this.f14203f1.a(j8, j2, j7, sVar.f10685b, z7, this.g1);
        if (iA == 4) {
            return false;
        }
        if (z5 && !z7) {
            J0(jVar, i8);
            return true;
        }
        Surface surface = this.f14210n1;
        m mVar = this.f14211o1;
        d dVar = this.g1;
        if (surface == mVar && this.f14207k1 == null) {
            if (dVar.f6532a >= 30000) {
                return false;
            }
            J0(jVar, i8);
            L0(dVar.f6532a);
            return true;
        }
        d dVar2 = this.f14207k1;
        if (dVar2 != null) {
            try {
                dVar2.d(j2, j7);
                d dVar3 = this.f14207k1;
                dVar3.getClass();
                a.j(false);
                a.j(dVar3.f14158b != -1);
                long j10 = dVar3.f14162g;
                if (j10 != -9223372036854775807L) {
                    e eVar = dVar3.f14165j;
                    if (eVar.f14176k == 0) {
                        long j11 = eVar.f14169c.f14272j;
                        if (j11 != -9223372036854775807L && j11 >= j10) {
                            dVar3.c();
                            dVar3.f14162g = -9223372036854775807L;
                        }
                    }
                    return false;
                }
                a.k(null);
                throw null;
            } catch (u e7) {
                throw g(e7, e7.f14276w, false, 7001);
            }
        }
        if (iA == 0) {
            this.f6791C.getClass();
            long jNanoTime = System.nanoTime();
            D d = this.f14198F1;
            if (d != null) {
                d.d(j9, jNanoTime);
            }
            if (v.f5558a >= 21) {
                H0(jVar, i8, jNanoTime);
            } else {
                G0(jVar, i8);
            }
            L0(dVar.f6532a);
            return true;
        }
        if (iA != 1) {
            if (iA == 2) {
                Trace.beginSection("dropVideoBuffer");
                jVar.h(i8, false);
                Trace.endSection();
                K0(0, 1);
                L0(dVar.f6532a);
                return true;
            }
            if (iA != 3) {
                if (iA == 5) {
                    return false;
                }
                throw new IllegalStateException(String.valueOf(iA));
            }
            J0(jVar, i8);
            L0(dVar.f6532a);
            return true;
        }
        long j12 = dVar.f6533b;
        long j13 = dVar.f6532a;
        if (v.f5558a >= 21) {
            if (j12 == this.f14221y1) {
                J0(jVar, i8);
            } else {
                D d8 = this.f14198F1;
                if (d8 != null) {
                    d8.d(j9, j12);
                }
                H0(jVar, i8, j12);
            }
            L0(j13);
            this.f14221y1 = j12;
        } else {
            if (j13 >= 30000) {
                return false;
            }
            if (j13 > 11000) {
                try {
                    Thread.sleep((j13 - 10000) / 1000);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    return false;
                }
            }
            D d9 = this.f14198F1;
            if (d9 != null) {
                d9.d(j9, j12);
            }
            G0(jVar, i8);
            L0(j13);
        }
        return true;
    }

    @Override // X.AbstractC0329e
    public final String l() {
        return "MediaCodecVideoRenderer";
    }

    @Override // X.AbstractC0329e
    public final boolean n() {
        return this.f10710R0 && this.f14207k1 == null;
    }

    @Override // p042g0.t
    public final void o0() {
        super.o0();
        this.f14218v1 = 0;
    }

    @Override // p042g0.t, X.AbstractC0329e
    public final boolean p() {
        m mVar;
        boolean z5 = super.p() && this.f14207k1 == null;
        if (z5 && (((mVar = this.f14211o1) != null && this.f14210n1 == mVar) || this.f10732g0 == null || this.f14196C1)) {
            return true;
        }
        n nVar = this.f14203f1;
        if (z5 && nVar.d == 3) {
            nVar.f14239h = -9223372036854775807L;
        } else {
            if (nVar.f14239h == -9223372036854775807L) {
                return false;
            }
            nVar.f14242k.getClass();
            if (SystemClock.elapsedRealtime() >= nVar.f14239h) {
                nVar.f14239h = -9223372036854775807L;
                return false;
            }
        }
        return true;
    }

    @Override // p042g0.t, X.AbstractC0329e
    public final void q() {
        C0330f c0330f;
        l lVar = this.f14201c1;
        this.f14194A1 = null;
        d dVar = this.f14207k1;
        if (dVar != null) {
            dVar.f14165j.f14168b.c(0);
        } else {
            this.f14203f1.c(0);
        }
        E0();
        this.f14213q1 = false;
        this.f14197E1 = null;
        try {
            super.q();
            c0330f = this.f10718V0;
            lVar.getClass();
            synchronized (c0330f) {
            }
        } finally {
            c0330f = this.f10718V0;
            lVar.getClass();
            synchronized (c0330f) {
                Handler handler = (Handler) lVar.f5686x;
                if (handler != null) {
                    handler.post(new p095n3.a(lVar, 8, c0330f));
                }
                lVar.G(c0.f4749e);
            }
        }
    }

    @Override // X.AbstractC0329e
    public final void r(boolean z5, boolean z7) {
        this.f10718V0 = new C0330f();
        i0 i0Var = this.f6804z;
        i0Var.getClass();
        boolean z8 = i0Var.f6855b;
        a.j((z8 && this.D1 == 0) ? false : true);
        if (this.f14196C1 != z8) {
            this.f14196C1 = z8;
            m0();
        }
        C0330f c0330f = this.f10718V0;
        l lVar = this.f14201c1;
        Handler handler = (Handler) lVar.f5686x;
        if (handler != null) {
            handler.post(new s(4, lVar, c0330f));
        }
        boolean z9 = this.f14208l1;
        n nVar = this.f14203f1;
        if (!z9) {
            if ((this.f14209m1 != null || !this.f14200b1) && this.f14207k1 == null) {
                z zVar = new z(this.f14199a1, nVar);
                T.r rVar = this.f6791C;
                rVar.getClass();
                zVar.f7369B = rVar;
                a.j(!zVar.f7370w);
                if (((b) zVar.f7368A) == null) {
                    if (((a) zVar.f7373z) == null) {
                        zVar.f7373z = new a();
                    }
                    zVar.f7368A = new b((a) zVar.f7373z);
                }
                e eVar = new e(zVar);
                zVar.f7370w = true;
                this.f14207k1 = eVar.f14167a;
            }
            this.f14208l1 = true;
        }
        d dVar = this.f14207k1;
        if (dVar == null) {
            T.r rVar2 = this.f6791C;
            rVar2.getClass();
            nVar.f14242k = rVar2;
            nVar.d = z7 ? 1 : 0;
            return;
        }
        p128s.d dVar2 = new p128s.d(3, this);
        R2.a aVar = R2.a.f5067w;
        dVar.f14163h = dVar2;
        dVar.f14164i = aVar;
        D d = this.f14198F1;
        if (d != null) {
            dVar.f14165j.f14173h = d;
        }
        if (this.f14210n1 != null && !this.f14212p1.equals(q.f5548c)) {
            this.f14207k1.e(this.f14210n1, this.f14212p1);
        }
        d dVar3 = this.f14207k1;
        float f8 = this.f10730e0;
        r rVar3 = dVar3.f14165j.f14169c;
        rVar3.getClass();
        a.e(f8 > 0.0f);
        n nVar2 = rVar3.f14265b;
        if (f8 != nVar2.f14241j) {
            nVar2.f14241j = f8;
            q qVar = nVar2.f14234b;
            qVar.f14255i = f8;
            qVar.f14259m = 0L;
            qVar.f14262p = -1L;
            qVar.f14260n = -1L;
            qVar.d(false);
        }
        List list = this.f14209m1;
        if (list != null) {
            d dVar4 = this.f14207k1;
            ArrayList arrayList = dVar4.f14159c;
            if (!arrayList.equals(list)) {
                arrayList.clear();
                arrayList.addAll(list);
                dVar4.c();
            }
        }
        this.f14207k1.f14165j.f14168b.d = z7 ? 1 : 0;
    }

    @Override // p042g0.t, X.AbstractC0329e
    public final void s(long j2, boolean z5) throws C0337m {
        d dVar = this.f14207k1;
        if (dVar != null) {
            dVar.a(true);
            d dVar2 = this.f14207k1;
            long j7 = this.f10720W0.f10686c;
            dVar2.getClass();
        }
        super.s(j2, z5);
        d dVar3 = this.f14207k1;
        n nVar = this.f14203f1;
        if (dVar3 == null) {
            q qVar = nVar.f14234b;
            qVar.f14259m = 0L;
            qVar.f14262p = -1L;
            qVar.f14260n = -1L;
            nVar.f14238g = -9223372036854775807L;
            nVar.f14236e = -9223372036854775807L;
            nVar.c(1);
            nVar.f14239h = -9223372036854775807L;
        }
        if (z5) {
            nVar.b(false);
        }
        E0();
        this.f14217u1 = 0;
    }

    @Override // p042g0.t
    public final boolean s0(m mVar) {
        return this.f14210n1 != null || I0(mVar);
    }

    @Override // X.AbstractC0329e
    public final void t() {
        d dVar = this.f14207k1;
        if (dVar == null || !this.f14200b1) {
            return;
        }
        e eVar = dVar.f14165j;
        if (eVar.f14177l == 2) {
            return;
        }
        T.t tVar = eVar.f14174i;
        if (tVar != null) {
            tVar.f5554a.removeCallbacksAndMessages(null);
        }
        eVar.f14175j = null;
        eVar.f14177l = 2;
    }

    @Override // X.AbstractC0329e
    public final void u() {
        try {
            try {
                I();
                m0();
                A4.a aVar = this.f10726a0;
                if (aVar != null) {
                    aVar.w(null);
                }
                this.f10726a0 = null;
                this.f14208l1 = false;
                if (this.f14211o1 != null) {
                    F0();
                }
            } catch (Throwable th) {
                A4.a aVar2 = this.f10726a0;
                if (aVar2 != null) {
                    aVar2.w(null);
                }
                this.f10726a0 = null;
                throw th;
            }
        } catch (Throwable th2) {
            this.f14208l1 = false;
            if (this.f14211o1 != null) {
                F0();
            }
            throw th2;
        }
    }

    @Override // p042g0.t
    public final int u0(u uVar, C0252q c0252q) {
        boolean z5;
        int i8 = 0;
        if (!Q.G.k(c0252q.f4839m)) {
            return AbstractC0329e.f(0, 0, 0, 0);
        }
        boolean z7 = c0252q.f4843q != null;
        Context context = this.f14199a1;
        List listA0 = A0(context, uVar, c0252q, z7, false);
        if (z7 && listA0.isEmpty()) {
            listA0 = A0(context, uVar, c0252q, false, false);
        }
        if (listA0.isEmpty()) {
            return AbstractC0329e.f(1, 0, 0, 0);
        }
        int i9 = c0252q.f4826J;
        if (i9 != 0 && i9 != 2) {
            return AbstractC0329e.f(2, 0, 0, 0);
        }
        m mVar = (m) listA0.get(0);
        boolean zD = mVar.d(c0252q);
        if (!zD) {
            int i10 = 1;
            while (true) {
                if (i10 >= listA0.size()) {
                    z5 = true;
                    break;
                }
                m mVar2 = (m) listA0.get(i10);
                if (mVar2.d(c0252q)) {
                    zD = true;
                    z5 = false;
                    mVar = mVar2;
                    break;
                }
                i10++;
            }
        } else {
            z5 = true;
            break;
        }
        int i11 = zD ? 4 : 3;
        int i12 = mVar.e(c0252q) ? 16 : 8;
        int i13 = mVar.f10676g ? 64 : 0;
        int i14 = z5 ? 128 : 0;
        if (v.f5558a >= 26 && "video/dolby-vision".equals(c0252q.f4839m) && !i.a(context)) {
            i14 = 256;
        }
        if (zD) {
            List listA1 = A0(context, uVar, c0252q, z7, true);
            if (!listA1.isEmpty()) {
                Pattern pattern = A.f10625a;
                ArrayList arrayList = new ArrayList(listA1);
                Collections.sort(arrayList, new p042g0.v(new H(24, c0252q)));
                m mVar3 = (m) arrayList.get(0);
                if (mVar3.d(c0252q) && mVar3.e(c0252q)) {
                    i8 = 32;
                }
            }
        }
        return i11 | i12 | i8 | i13 | i14;
    }

    @Override // X.AbstractC0329e
    public final void v() {
        this.f14216t1 = 0;
        this.f6791C.getClass();
        this.f14215s1 = SystemClock.elapsedRealtime();
        this.f14219w1 = 0L;
        this.f14220x1 = 0;
        d dVar = this.f14207k1;
        if (dVar != null) {
            dVar.f14165j.f14168b.d();
        } else {
            this.f14203f1.d();
        }
    }

    @Override // X.AbstractC0329e
    public final void w() {
        C0();
        int i8 = this.f14220x1;
        if (i8 != 0) {
            long j2 = this.f14219w1;
            l lVar = this.f14201c1;
            Handler handler = (Handler) lVar.f5686x;
            if (handler != null) {
                handler.post(new s(lVar, j2, i8));
            }
            this.f14219w1 = 0L;
            this.f14220x1 = 0;
        }
        d dVar = this.f14207k1;
        if (dVar != null) {
            dVar.f14165j.f14168b.e();
        } else {
            this.f14203f1.e();
        }
    }

    @Override // p042g0.t, X.AbstractC0329e
    public final void z(long j2, long j7) throws C0337m {
        super.z(j2, j7);
        d dVar = this.f14207k1;
        if (dVar != null) {
            try {
                dVar.d(j2, j7);
            } catch (u e7) {
                throw g(e7, e7.f14276w, false, 7001);
            }
        }
    }
}
