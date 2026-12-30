###### Class com.google.android.gms.internal.measurement.R0 (com.google.android.gms.internal.measurement.R0)
.class public final Lcom/google/android/gms/internal/measurement/R0;
.super Lcom/google/android/gms/internal/measurement/s2;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/R0;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/M2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/M2;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:Z

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/R0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/R0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/R0;->zzc:Lcom/google/android/gms/internal/measurement/R0;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/R0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/s2;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/s2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/s2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/R0;->zzf:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/measurement/R0;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/R0;->zze:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/measurement/R0;->zze:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/R0;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .registers 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/K0;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p1, v1

    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_54

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    throw p1

    .line 12
    :pswitch_b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/measurement/R0;->zzd:Lcom/google/android/gms/internal/measurement/M2;

    .line 18
    .line 19
    if-nez p1, :cond_2a

    .line 20
    .line 21
    const-class v0, Lcom/google/android/gms/internal/measurement/R0;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_17
    sget-object p1, Lcom/google/android/gms/internal/measurement/R0;->zzd:Lcom/google/android/gms/internal/measurement/M2;

    .line 25
    .line 26
    if-nez p1, :cond_26

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/measurement/p2;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/p2;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object p1, Lcom/google/android/gms/internal/measurement/R0;->zzd:Lcom/google/android/gms/internal/measurement/M2;

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :catchall_24
    move-exception p1

    .line 38
    goto :goto_28

    .line 39
    :cond_26
    :goto_26
    monitor-exit v0

    .line 40
    goto :goto_2a

    .line 41
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_17 .. :try_end_29} :catchall_24

    .line 42
    throw p1

    .line 43
    :cond_2a
    :goto_2a
    return-object p1

    .line 44
    :pswitch_2b
    sget-object p1, Lcom/google/android/gms/internal/measurement/R0;->zzc:Lcom/google/android/gms/internal/measurement/R0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_2e
    const-string p1, "zze"

    .line 48
    .line 49
    const-string v0, "zzf"

    .line 50
    .line 51
    const-string v1, "zzg"

    .line 52
    .line 53
    const-string v2, "zzh"

    .line 54
    .line 55
    const-string v3, "zzi"

    .line 56
    .line 57
    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1004\u0003"

    .line 62
    .line 63
    sget-object v1, Lcom/google/android/gms/internal/measurement/R0;->zzc:Lcom/google/android/gms/internal/measurement/R0;

    .line 64
    .line 65
    new-instance v2, Lcom/google/android/gms/internal/measurement/O2;

    .line 66
    .line 67
    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/O2;-><init>(Lcom/google/android/gms/internal/measurement/b2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_46
    new-instance p1, Lcom/google/android/gms/internal/measurement/Q0;

    .line 72
    .line 73
    sget-object v0, Lcom/google/android/gms/internal/measurement/R0;->zzc:Lcom/google/android/gms/internal/measurement/R0;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r2;-><init>(Lcom/google/android/gms/internal/measurement/s2;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_4e
    new-instance p1, Lcom/google/android/gms/internal/measurement/R0;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/R0;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_46
        :pswitch_2e
        :pswitch_2b
        :pswitch_10
        :pswitch_b
    .end packed-switch
.end method

.method public final n()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/R0;->zzi:I

    .line 2
    .line 3
    return v0
.end method

.method public final p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/R0;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/R0;->zzg:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/R0;->zzh:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/R0;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final t()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/R0;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final u()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/R0;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    return v0
.end method
