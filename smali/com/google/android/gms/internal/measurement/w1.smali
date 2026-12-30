###### Class com.google.android.gms.internal.measurement.C0520w1 (com.google.android.gms.internal.measurement.w1)
.class public final Lcom/google/android/gms/internal/measurement/w1;
.super Lcom/google/android/gms/internal/measurement/s2;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/w1;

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

.field private zzg:Lcom/google/android/gms/internal/measurement/y2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/w1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/w1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/w1;->zzc:Lcom/google/android/gms/internal/measurement/w1;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/w1;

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
    sget-object v0, Lcom/google/android/gms/internal/measurement/E2;->A:Lcom/google/android/gms/internal/measurement/E2;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w1;->zzg:Lcom/google/android/gms/internal/measurement/y2;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/measurement/w1;I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/w1;->zze:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/measurement/w1;->zze:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/measurement/w1;->zzf:I

    .line 8
    .line 9
    return-void
.end method

.method public static q(Lcom/google/android/gms/internal/measurement/w1;Ljava/util/List;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w1;->zzg:Lcom/google/android/gms/internal/measurement/y2;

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
    if-nez v1, :cond_17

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
    check-cast v0, Lcom/google/android/gms/internal/measurement/E2;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/E2;->h(I)Lcom/google/android/gms/internal/measurement/E2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w1;->zzg:Lcom/google/android/gms/internal/measurement/y2;

    .line 23
    .line 24
    :cond_17
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/w1;->zzg:Lcom/google/android/gms/internal/measurement/y2;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/b2;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static s()Lcom/google/android/gms/internal/measurement/v1;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/w1;->zzc:Lcom/google/android/gms/internal/measurement/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s2;->j()Lcom/google/android/gms/internal/measurement/r2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/v1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/B1;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p1, v1

    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_50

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/w1;->zzd:Lcom/google/android/gms/internal/measurement/M2;

    .line 18
    .line 19
    if-nez p1, :cond_2a

    .line 20
    .line 21
    const-class v0, Lcom/google/android/gms/internal/measurement/w1;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_17
    sget-object p1, Lcom/google/android/gms/internal/measurement/w1;->zzd:Lcom/google/android/gms/internal/measurement/M2;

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
    sput-object p1, Lcom/google/android/gms/internal/measurement/w1;->zzd:Lcom/google/android/gms/internal/measurement/M2;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/w1;->zzc:Lcom/google/android/gms/internal/measurement/w1;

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
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    .line 58
    .line 59
    sget-object v1, Lcom/google/android/gms/internal/measurement/w1;->zzc:Lcom/google/android/gms/internal/measurement/w1;

    .line 60
    .line 61
    new-instance v2, Lcom/google/android/gms/internal/measurement/O2;

    .line 62
    .line 63
    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/O2;-><init>(Lcom/google/android/gms/internal/measurement/b2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_42
    new-instance p1, Lcom/google/android/gms/internal/measurement/v1;

    .line 68
    .line 69
    sget-object v0, Lcom/google/android/gms/internal/measurement/w1;->zzc:Lcom/google/android/gms/internal/measurement/w1;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r2;-><init>(Lcom/google/android/gms/internal/measurement/s2;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_4a
    new-instance p1, Lcom/google/android/gms/internal/measurement/w1;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/w1;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_42
        :pswitch_2e
        :pswitch_2b
        :pswitch_10
        :pswitch_b
    .end packed-switch
.end method

.method public final n()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w1;->zzg:Lcom/google/android/gms/internal/measurement/y2;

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

.method public final o(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w1;->zzg:Lcom/google/android/gms/internal/measurement/y2;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/E2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/E2;->g(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final r()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/w1;->zzf:I

    .line 2
    .line 3
    return v0
.end method

.method public final t()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w1;->zzg:Lcom/google/android/gms/internal/measurement/y2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/w1;->zze:I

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
