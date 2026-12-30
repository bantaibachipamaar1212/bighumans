###### Class com.google.android.gms.internal.measurement.A0 (com.google.android.gms.internal.measurement.A0)
.class public final Lcom/google/android/gms/internal/measurement/A0;
.super Lcom/google/android/gms/internal/measurement/s2;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/A0;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/M2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/M2;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/measurement/x2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/x2;"
        }
    .end annotation
.end field

.field private zzi:Z

.field private zzj:Lcom/google/android/gms/internal/measurement/E0;

.field private zzk:Z

.field private zzl:Z

.field private zzm:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/A0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/A0;->zzc:Lcom/google/android/gms/internal/measurement/A0;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/A0;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzg:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/P2;->A:Lcom/google/android/gms/internal/measurement/P2;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzh:Lcom/google/android/gms/internal/measurement/x2;

    .line 11
    .line 12
    return-void
.end method

.method public static p(Lcom/google/android/gms/internal/measurement/A0;ILcom/google/android/gms/internal/measurement/C0;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzh:Lcom/google/android/gms/internal/measurement/x2;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/measurement/d2;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/d2;->w:Z

    .line 7
    .line 8
    if-nez v1, :cond_15

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/x2;->a(I)Lcom/google/android/gms/internal/measurement/x2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzh:Lcom/google/android/gms/internal/measurement/x2;

    .line 21
    .line 22
    :cond_15
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzh:Lcom/google/android/gms/internal/measurement/x2;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/measurement/A0;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zze:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zze:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/A0;->zzg:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static s()Lcom/google/android/gms/internal/measurement/z0;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/A0;->zzc:Lcom/google/android/gms/internal/measurement/A0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s2;->j()Lcom/google/android/gms/internal/measurement/r2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/z0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return v1

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final B()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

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

.method public final e(I)Ljava/lang/Object;
    .registers 12

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/I0;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p1, v1

    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_5e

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/A0;->zzd:Lcom/google/android/gms/internal/measurement/M2;

    .line 18
    .line 19
    if-nez p1, :cond_2a

    .line 20
    .line 21
    const-class v0, Lcom/google/android/gms/internal/measurement/A0;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_17
    sget-object p1, Lcom/google/android/gms/internal/measurement/A0;->zzd:Lcom/google/android/gms/internal/measurement/M2;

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
    sput-object p1, Lcom/google/android/gms/internal/measurement/A0;->zzd:Lcom/google/android/gms/internal/measurement/M2;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/A0;->zzc:Lcom/google/android/gms/internal/measurement/A0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_2e
    const-string v0, "zze"

    .line 48
    .line 49
    const-string v1, "zzf"

    .line 50
    .line 51
    const-string v2, "zzg"

    .line 52
    .line 53
    const-string v3, "zzh"

    .line 54
    .line 55
    const-class v4, Lcom/google/android/gms/internal/measurement/C0;

    .line 56
    .line 57
    const-string v5, "zzi"

    .line 58
    .line 59
    const-string v6, "zzj"

    .line 60
    .line 61
    const-string v7, "zzk"

    .line 62
    .line 63
    const-string v8, "zzl"

    .line 64
    .line 65
    const-string v9, "zzm"

    .line 66
    .line 67
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u001b\u0004\u1007\u0002\u0005\u1009\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006"

    .line 72
    .line 73
    sget-object v1, Lcom/google/android/gms/internal/measurement/A0;->zzc:Lcom/google/android/gms/internal/measurement/A0;

    .line 74
    .line 75
    new-instance v2, Lcom/google/android/gms/internal/measurement/O2;

    .line 76
    .line 77
    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/O2;-><init>(Lcom/google/android/gms/internal/measurement/b2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_50
    new-instance p1, Lcom/google/android/gms/internal/measurement/z0;

    .line 82
    .line 83
    sget-object v0, Lcom/google/android/gms/internal/measurement/A0;->zzc:Lcom/google/android/gms/internal/measurement/A0;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r2;-><init>(Lcom/google/android/gms/internal/measurement/s2;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_58
    new-instance p1, Lcom/google/android/gms/internal/measurement/A0;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/A0;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_5e
    .packed-switch 0x1
        :pswitch_58
        :pswitch_50
        :pswitch_2e
        :pswitch_2b
        :pswitch_10
        :pswitch_b
    .end packed-switch
.end method

.method public final n()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzh:Lcom/google/android/gms/internal/measurement/x2;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(I)Lcom/google/android/gms/internal/measurement/C0;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzh:Lcom/google/android/gms/internal/measurement/x2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/measurement/C0;

    .line 8
    .line 9
    return-object p1
.end method

.method public final r()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzf:I

    .line 2
    .line 3
    return v0
.end method

.method public final t()Lcom/google/android/gms/internal/measurement/E0;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzj:Lcom/google/android/gms/internal/measurement/E0;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/E0;->o()Lcom/google/android/gms/internal/measurement/E0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_8
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Lcom/google/android/gms/internal/measurement/x2;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzh:Lcom/google/android/gms/internal/measurement/x2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzk:Z

    .line 2
    .line 3
    return v0
.end method

.method public final x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzl:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzm:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zze:I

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
