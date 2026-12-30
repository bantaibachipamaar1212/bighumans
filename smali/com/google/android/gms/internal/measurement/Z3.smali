###### Class com.google.android.gms.internal.measurement.Z3 (com.google.android.gms.internal.measurement.Z3)
.class public final Lcom/google/android/gms/internal/measurement/Z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/a4;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final b:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final c:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final d:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final e:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final f:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final g:Lcom/google/android/gms/internal/measurement/Z1;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    const-string v0, "com.google.android.gms.measurement"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/U1;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v0, LI2/i0;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v1, v0

    .line 16
    invoke-direct/range {v1 .. v6}, LI2/i0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    const-string v1, "measurement.sgtm.client.scion_upload_action.dev"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lcom/google/android/gms/internal/measurement/Z3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 27
    .line 28
    const-string v1, "measurement.sgtm.client.upload_on_backgrounded.dev"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lcom/google/android/gms/internal/measurement/Z3;->b:Lcom/google/android/gms/internal/measurement/Z1;

    .line 35
    .line 36
    const-string v1, "measurement.sgtm.google_signal.enable"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/google/android/gms/internal/measurement/Z3;->c:Lcom/google/android/gms/internal/measurement/Z1;

    .line 43
    .line 44
    const-string v1, "measurement.sgtm.no_proxy.client.dev"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lcom/google/android/gms/internal/measurement/Z3;->d:Lcom/google/android/gms/internal/measurement/Z1;

    .line 51
    .line 52
    const-string v1, "measurement.sgtm.no_proxy.service"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Lcom/google/android/gms/internal/measurement/Z3;->e:Lcom/google/android/gms/internal/measurement/Z1;

    .line 59
    .line 60
    const-string v1, "measurement.sgtm.preview_mode_enabled"

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v0, v1, v3}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 64
    .line 65
    .line 66
    const-string v1, "measurement.sgtm.rollout_percentage_fix"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 69
    .line 70
    .line 71
    const-string v1, "measurement.sgtm.service"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 74
    .line 75
    .line 76
    const-string v1, "measurement.sgtm.service.batching_on_backgrounded"

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sput-object v1, Lcom/google/android/gms/internal/measurement/Z3;->f:Lcom/google/android/gms/internal/measurement/Z1;

    .line 83
    .line 84
    const-string v1, "measurement.sgtm.upload_queue"

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sput-object v1, Lcom/google/android/gms/internal/measurement/Z3;->g:Lcom/google/android/gms/internal/measurement/Z1;

    .line 91
    .line 92
    const-string v1, "measurement.id.sgtm"

    .line 93
    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3}, LI2/i0;->d(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/Z1;

    .line 97
    .line 98
    .line 99
    return-void
.end method
