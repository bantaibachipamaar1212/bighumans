package W3;

import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;
import p033e5.t;

/* JADX INFO: loaded from: classes.dex */
public final class b extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public t f6474A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public t f6475B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f6476C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public /* synthetic */ Object f6477D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ d f6478E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, V4.d dVar2) {
        super(2, dVar2);
        this.f6478E = dVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        b bVar = new b(this.f6478E, dVar);
        bVar.f6477D = obj;
        return bVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((b) a((V4.d) obj2, (JSONObject) obj)).p(R4.n.f5099a);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:51:0x0112  */
    /* JADX WARN: Code duplicated, block: B:53:0x0115 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:56:0x011c  */
    /* JADX WARN: Code duplicated, block: B:59:0x0136  */
    /* JADX WARN: Code duplicated, block: B:61:0x0139 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:64:0x0140  */
    /* JADX WARN: Code duplicated, block: B:67:0x015a  */
    /* JADX WARN: Code duplicated, block: B:69:0x015d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x0160  */
    /* JADX WARN: Code duplicated, block: B:73:0x0163  */
    /* JADX WARN: Code duplicated, block: B:76:0x0181  */
    /* JADX WARN: Code duplicated, block: B:78:0x0184 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:82:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:85:0x01a8 A[RETURN] */
    @Override // X4.a
    public final Object p(Object obj) throws JSONException {
        t tVar;
        Boolean bool;
        t tVar2;
        t tVar3;
        t tVar4;
        t tVar5;
        Object objC;
        Object objC2;
        R4.n nVar;
        Object objC3;
        Object objC4;
        Object objC5;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f6476C;
        R4.n nVar2 = R4.n.f5099a;
        d dVar = this.f6478E;
        switch (i8) {
            case 0:
                Q6.l.z(obj);
                JSONObject jSONObject = (JSONObject) this.f6477D;
                Log.d("SessionConfigFetcher", "Fetched settings: " + jSONObject);
                t tVar6 = new t();
                tVar = new t();
                t tVar7 = new t();
                if (jSONObject.has("app_quality")) {
                    Object obj2 = jSONObject.get("app_quality");
                    p033e5.i.c(obj2, "null cannot be cast to non-null type org.json.JSONObject");
                    JSONObject jSONObject2 = (JSONObject) obj2;
                    try {
                        bool = jSONObject2.has("sessions_enabled") ? (Boolean) jSONObject2.get("sessions_enabled") : null;
                        try {
                            if (jSONObject2.has("sampling_rate")) {
                                tVar6.f10225w = (Double) jSONObject2.get("sampling_rate");
                            }
                            if (jSONObject2.has("session_timeout_seconds")) {
                                tVar.f10225w = (Integer) jSONObject2.get("session_timeout_seconds");
                            }
                            if (jSONObject2.has("cache_duration")) {
                                tVar7.f10225w = (Integer) jSONObject2.get("cache_duration");
                            }
                        } catch (JSONException e7) {
                            e = e7;
                            Log.e("SessionConfigFetcher", "Error parsing the configs remotely fetched: ", e);
                        }
                    } catch (JSONException e8) {
                        e = e8;
                        bool = null;
                    }
                    break;
                } else {
                    bool = null;
                }
                if (bool != null) {
                    n nVarB = dVar.b();
                    this.f6477D = tVar6;
                    this.f6474A = tVar;
                    this.f6475B = tVar7;
                    this.f6476C = 1;
                    Object objC6 = nVarB.c(n.f6511c, bool, this);
                    if (objC6 != aVar) {
                        objC6 = nVar2;
                    }
                    if (objC6 == aVar) {
                        return aVar;
                    }
                    tVar4 = tVar6;
                    tVar5 = tVar;
                    tVar3 = tVar7;
                    tVar = tVar5;
                    tVar2 = tVar4;
                } else {
                    tVar2 = tVar6;
                    tVar3 = tVar7;
                }
                if (((Integer) tVar.f10225w) != null) {
                    n nVarB2 = dVar.b();
                    Integer num = (Integer) tVar.f10225w;
                    this.f6477D = tVar2;
                    this.f6474A = tVar3;
                    this.f6475B = null;
                    this.f6476C = 2;
                    objC = nVarB2.c(n.f6512e, num, this);
                    if (objC != aVar) {
                        objC = nVar2;
                    }
                    if (objC == aVar) {
                        return aVar;
                    }
                }
                if (((Double) tVar2.f10225w) != null) {
                    n nVarB3 = dVar.b();
                    Double d = (Double) tVar2.f10225w;
                    this.f6477D = tVar3;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 3;
                    objC2 = nVarB3.c(n.d, d, this);
                    if (objC2 != aVar) {
                        objC2 = nVar2;
                    }
                    if (objC2 == aVar) {
                        return aVar;
                    }
                }
                if (((Integer) tVar3.f10225w) != null) {
                    n nVarB4 = dVar.b();
                    Integer num2 = (Integer) tVar3.f10225w;
                    this.f6477D = null;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 4;
                    objC3 = nVarB4.c(n.f6513f, num2, this);
                    if (objC3 != aVar) {
                        objC3 = nVar2;
                    }
                    if (objC3 == aVar) {
                        return aVar;
                    }
                    nVar = nVar2;
                } else {
                    nVar = null;
                }
                if (nVar == null) {
                    n nVarB5 = dVar.b();
                    Integer num3 = new Integer(86400);
                    this.f6477D = null;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 5;
                    objC4 = nVarB5.c(n.f6513f, num3, this);
                    if (objC4 != aVar) {
                        objC4 = nVar2;
                    }
                    if (objC4 == aVar) {
                        return aVar;
                    }
                }
                n nVarB6 = dVar.b();
                Long l7 = new Long(System.currentTimeMillis());
                this.f6477D = null;
                this.f6474A = null;
                this.f6475B = null;
                this.f6476C = 6;
                objC5 = nVarB6.c(n.f6514g, l7, this);
                if (objC5 != aVar) {
                    objC5 = nVar2;
                }
                if (objC5 == aVar) {
                    return aVar;
                }
                return nVar2;
            case 1:
                tVar3 = this.f6475B;
                tVar5 = this.f6474A;
                tVar4 = (t) this.f6477D;
                Q6.l.z(obj);
                tVar = tVar5;
                tVar2 = tVar4;
                if (((Integer) tVar.f10225w) != null) {
                    n nVarB7 = dVar.b();
                    Integer num4 = (Integer) tVar.f10225w;
                    this.f6477D = tVar2;
                    this.f6474A = tVar3;
                    this.f6475B = null;
                    this.f6476C = 2;
                    objC = nVarB7.c(n.f6512e, num4, this);
                    if (objC != aVar) {
                        objC = nVar2;
                    }
                    if (objC == aVar) {
                        return aVar;
                    }
                }
                if (((Double) tVar2.f10225w) != null) {
                    n nVarB8 = dVar.b();
                    Double d8 = (Double) tVar2.f10225w;
                    this.f6477D = tVar3;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 3;
                    objC2 = nVarB8.c(n.d, d8, this);
                    if (objC2 != aVar) {
                        objC2 = nVar2;
                    }
                    if (objC2 == aVar) {
                        return aVar;
                    }
                }
                if (((Integer) tVar3.f10225w) != null) {
                    n nVarB9 = dVar.b();
                    Integer num5 = (Integer) tVar3.f10225w;
                    this.f6477D = null;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 4;
                    objC3 = nVarB9.c(n.f6513f, num5, this);
                    if (objC3 != aVar) {
                        objC3 = nVar2;
                    }
                    if (objC3 == aVar) {
                        return aVar;
                    }
                    nVar = nVar2;
                } else {
                    nVar = null;
                }
                if (nVar == null) {
                    n nVarB10 = dVar.b();
                    Integer num6 = new Integer(86400);
                    this.f6477D = null;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 5;
                    objC4 = nVarB10.c(n.f6513f, num6, this);
                    if (objC4 != aVar) {
                        objC4 = nVar2;
                    }
                    if (objC4 == aVar) {
                        return aVar;
                    }
                }
                n nVarB11 = dVar.b();
                Long l8 = new Long(System.currentTimeMillis());
                this.f6477D = null;
                this.f6474A = null;
                this.f6475B = null;
                this.f6476C = 6;
                objC5 = nVarB11.c(n.f6514g, l8, this);
                if (objC5 != aVar) {
                    objC5 = nVar2;
                }
                if (objC5 == aVar) {
                    return aVar;
                }
                return nVar2;
            case 2:
                tVar3 = this.f6474A;
                tVar2 = (t) this.f6477D;
                Q6.l.z(obj);
                if (((Double) tVar2.f10225w) != null) {
                    n nVarB12 = dVar.b();
                    Double d9 = (Double) tVar2.f10225w;
                    this.f6477D = tVar3;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 3;
                    objC2 = nVarB12.c(n.d, d9, this);
                    if (objC2 != aVar) {
                        objC2 = nVar2;
                    }
                    if (objC2 == aVar) {
                        return aVar;
                    }
                }
                if (((Integer) tVar3.f10225w) != null) {
                    n nVarB13 = dVar.b();
                    Integer num7 = (Integer) tVar3.f10225w;
                    this.f6477D = null;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 4;
                    objC3 = nVarB13.c(n.f6513f, num7, this);
                    if (objC3 != aVar) {
                        objC3 = nVar2;
                    }
                    if (objC3 == aVar) {
                        return aVar;
                    }
                    nVar = nVar2;
                } else {
                    nVar = null;
                }
                if (nVar == null) {
                    n nVarB14 = dVar.b();
                    Integer num8 = new Integer(86400);
                    this.f6477D = null;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 5;
                    objC4 = nVarB14.c(n.f6513f, num8, this);
                    if (objC4 != aVar) {
                        objC4 = nVar2;
                    }
                    if (objC4 == aVar) {
                        return aVar;
                    }
                }
                n nVarB15 = dVar.b();
                Long l9 = new Long(System.currentTimeMillis());
                this.f6477D = null;
                this.f6474A = null;
                this.f6475B = null;
                this.f6476C = 6;
                objC5 = nVarB15.c(n.f6514g, l9, this);
                if (objC5 != aVar) {
                    objC5 = nVar2;
                }
                if (objC5 == aVar) {
                    return aVar;
                }
                return nVar2;
            case 3:
                tVar3 = (t) this.f6477D;
                Q6.l.z(obj);
                if (((Integer) tVar3.f10225w) != null) {
                    n nVarB16 = dVar.b();
                    Integer num9 = (Integer) tVar3.f10225w;
                    this.f6477D = null;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 4;
                    objC3 = nVarB16.c(n.f6513f, num9, this);
                    if (objC3 != aVar) {
                        objC3 = nVar2;
                    }
                    if (objC3 == aVar) {
                        return aVar;
                    }
                    nVar = nVar2;
                } else {
                    nVar = null;
                }
                if (nVar == null) {
                    n nVarB17 = dVar.b();
                    Integer num10 = new Integer(86400);
                    this.f6477D = null;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 5;
                    objC4 = nVarB17.c(n.f6513f, num10, this);
                    if (objC4 != aVar) {
                        objC4 = nVar2;
                    }
                    if (objC4 == aVar) {
                        return aVar;
                    }
                }
                n nVarB18 = dVar.b();
                Long l10 = new Long(System.currentTimeMillis());
                this.f6477D = null;
                this.f6474A = null;
                this.f6475B = null;
                this.f6476C = 6;
                objC5 = nVarB18.c(n.f6514g, l10, this);
                if (objC5 != aVar) {
                    objC5 = nVar2;
                }
                if (objC5 == aVar) {
                    return aVar;
                }
                return nVar2;
            case 4:
                Q6.l.z(obj);
                nVar = nVar2;
                if (nVar == null) {
                    n nVarB19 = dVar.b();
                    Integer num11 = new Integer(86400);
                    this.f6477D = null;
                    this.f6474A = null;
                    this.f6475B = null;
                    this.f6476C = 5;
                    objC4 = nVarB19.c(n.f6513f, num11, this);
                    if (objC4 != aVar) {
                        objC4 = nVar2;
                    }
                    if (objC4 == aVar) {
                        return aVar;
                    }
                }
                n nVarB110 = dVar.b();
                Long l11 = new Long(System.currentTimeMillis());
                this.f6477D = null;
                this.f6474A = null;
                this.f6475B = null;
                this.f6476C = 6;
                objC5 = nVarB110.c(n.f6514g, l11, this);
                if (objC5 != aVar) {
                    objC5 = nVar2;
                }
                if (objC5 == aVar) {
                    return aVar;
                }
                return nVar2;
            case 5:
                Q6.l.z(obj);
                n nVarB111 = dVar.b();
                Long l12 = new Long(System.currentTimeMillis());
                this.f6477D = null;
                this.f6474A = null;
                this.f6475B = null;
                this.f6476C = 6;
                objC5 = nVarB111.c(n.f6514g, l12, this);
                if (objC5 != aVar) {
                    objC5 = nVar2;
                }
                if (objC5 == aVar) {
                    return aVar;
                }
                return nVar2;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                Q6.l.z(obj);
                return nVar2;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
