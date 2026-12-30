###### Class com.google.android.gms.internal.measurement.N2 (com.google.android.gms.internal.measurement.N2)
.class public final Lcom/google/android/gms/internal/measurement/N2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/measurement/N2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/D2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/N2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/N2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/N2;->c:Lcom/google/android/gms/internal/measurement/N2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/N2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/D2;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/measurement/D2;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Lcom/google/android/gms/internal/measurement/H2;

    .line 17
    .line 18
    sget-object v3, Lcom/google/android/gms/internal/measurement/p2;->b:Lcom/google/android/gms/internal/measurement/p2;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    sget-object v3, Lcom/google/android/gms/internal/measurement/D2;->b:Lcom/google/android/gms/internal/measurement/p2;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/D2;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/google/android/gms/internal/measurement/u2;->a:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/D2;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/N2;->a:Lcom/google/android/gms/internal/measurement/D2;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/Q2;
    .registers 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/u2;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz p1, :cond_55

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/N2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/measurement/Q2;

    .line 12
    .line 13
    if-nez v1, :cond_54

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/N2;->a:Lcom/google/android/gms/internal/measurement/D2;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/google/android/gms/internal/measurement/s2;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/D2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/gms/internal/measurement/D2;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/D2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/O2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v1, Lcom/google/android/gms/internal/measurement/O2;->d:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    and-int/2addr v2, v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v2, v3, :cond_29

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    const/4 v2, 0x0

    .line 43
    :goto_2a
    sget-object v3, Lcom/google/android/gms/internal/measurement/O;->a:Lcom/google/android/gms/internal/measurement/p2;

    .line 44
    .line 45
    if-eqz v2, :cond_37

    .line 46
    .line 47
    new-instance v2, Lcom/google/android/gms/internal/measurement/K2;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/O2;->a:Lcom/google/android/gms/internal/measurement/b2;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/K2;-><init>(Lcom/google/android/gms/internal/measurement/b2;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v2

    .line 55
    goto :goto_4b

    .line 56
    :cond_37
    sget-object v2, Lcom/google/android/gms/internal/measurement/F2;->a:[I

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/O2;->b()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, LH/i;->c(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    aget v2, v2, v5

    .line 67
    .line 68
    if-eq v2, v4, :cond_46

    .line 69
    .line 70
    goto :goto_47

    .line 71
    :cond_46
    const/4 v3, 0x0

    .line 72
    :goto_47
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/I2;->l(Lcom/google/android/gms/internal/measurement/O2;Lcom/google/android/gms/internal/measurement/p2;)Lcom/google/android/gms/internal/measurement/I2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_4b
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/google/android/gms/internal/measurement/Q2;

    .line 81
    .line 82
    if-eqz p1, :cond_54

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    :cond_54
    return-object v1

    .line 86
    :cond_55
    new-instance p1, Ljava/lang/NullPointerException;

    .line 87
    .line 88
    const-string v0, "messageType"

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method
