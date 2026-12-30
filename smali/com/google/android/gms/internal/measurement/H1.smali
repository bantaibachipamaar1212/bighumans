###### Class com.google.android.gms.internal.measurement.H1 (com.google.android.gms.internal.measurement.H1)
.class public abstract Lcom/google/android/gms/internal/measurement/H1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ/i;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/measurement/I1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/google/android/gms/internal/measurement/I1;->a:LZ/i;

    .line 5
    .line 6
    if-nez v1, :cond_25

    .line 7
    .line 8
    new-instance v1, LZ/i;

    .line 9
    .line 10
    invoke-direct {v1}, LZ/i;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v2, Lcom/google/android/gms/internal/measurement/I1;

    .line 14
    .line 15
    monitor-enter v2
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_23

    .line 16
    :try_start_f
    sget-object v3, Lcom/google/android/gms/internal/measurement/I1;->a:LZ/i;

    .line 17
    .line 18
    if-nez v3, :cond_19

    .line 19
    .line 20
    sput-object v1, Lcom/google/android/gms/internal/measurement/I1;->a:LZ/i;
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_17

    .line 21
    .line 22
    :try_start_15
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_23

    .line 23
    goto :goto_25

    .line 24
    :catchall_17
    move-exception v1

    .line 25
    goto :goto_21

    .line 26
    :cond_19
    :try_start_19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v3, "init() already called"

    .line 29
    .line 30
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :goto_21
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_17

    .line 35
    :try_start_22
    throw v1

    .line 36
    :catchall_23
    move-exception v1

    .line 37
    goto :goto_2b

    .line 38
    :cond_25
    :goto_25
    sget-object v1, Lcom/google/android/gms/internal/measurement/I1;->a:LZ/i;
    :try_end_27
    .catchall {:try_start_22 .. :try_end_27} :catchall_23

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    sput-object v1, Lcom/google/android/gms/internal/measurement/H1;->a:LZ/i;

    .line 42
    .line 43
    return-void

    .line 44
    :goto_2b
    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_23

    .line 45
    throw v1
.end method
