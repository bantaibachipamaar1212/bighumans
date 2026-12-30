###### Class f2.r (f2.r)
.class public final Lf2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lf2/k;


# instance fields
.field public final a:Lo2/a;

.field public final b:Lo2/a;

.field public final c:Lk2/c;

.field public final d:Ll2/i;


# direct methods
.method public constructor <init>(Lo2/a;Lo2/a;Lk2/c;Ll2/i;Ll2/j;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2/r;->a:Lo2/a;

    .line 5
    .line 6
    iput-object p2, p0, Lf2/r;->b:Lo2/a;

    .line 7
    .line 8
    iput-object p3, p0, Lf2/r;->c:Lk2/c;

    .line 9
    .line 10
    iput-object p4, p0, Lf2/r;->d:Ll2/i;

    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, LJ/q;

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    invoke-direct {p1, p2, p5}, LJ/q;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p5, Ll2/j;->a:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static a()Lf2/r;
    .registers 2

    .line 1
    sget-object v0, Lf2/r;->e:Lf2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, v0, Lf2/k;->B:LQ4/a;

    .line 6
    .line 7
    invoke-interface {v0}, LQ4/a;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lf2/r;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Not initialized!"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-object v0, Lf2/r;->e:Lf2/k;

    .line 2
    .line 3
    if-nez v0, :cond_22

    .line 4
    .line 5
    const-class v0, Lf2/r;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lf2/r;->e:Lf2/k;

    .line 9
    .line 10
    if-nez v1, :cond_1e

    .line 11
    .line 12
    new-instance v1, LI2/Y1;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, LI2/Y1;->w:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, LI2/Y1;->a()Lf2/k;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Lf2/r;->e:Lf2/k;

    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    :goto_1e
    monitor-exit v0

    .line 32
    goto :goto_22

    .line 33
    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_1c

    .line 34
    throw p0

    .line 35
    :cond_22
    :goto_22
    return-void
.end method


# virtual methods
.method public final c(Ld2/a;)Lf2/q;
    .registers 8

    .line 1
    new-instance v0, Lf2/q;

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    sget-object v1, Ld2/a;->d:Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_16

    .line 12
    :cond_b
    new-instance v1, Lc2/b;

    .line 13
    .line 14
    const-string v2, "proto"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lc2/b;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_16
    invoke-static {}, Lf2/j;->a()LT1/m;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "cct"

    .line 31
    .line 32
    iput-object v3, v2, LT1/m;->x:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v3, p1, Ld2/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Ld2/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-nez p1, :cond_2b

    .line 39
    .line 40
    if-nez v3, :cond_2b

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_4f

    .line 44
    :cond_2b
    if-nez p1, :cond_2f

    .line 45
    .line 46
    const-string p1, ""

    .line 47
    .line 48
    :cond_2f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v5, "1$"

    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, "\\"

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v3, "UTF-8"

    .line 71
    .line 72
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_4f
    iput-object p1, v2, LT1/m;->y:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v2}, LT1/m;->L()Lf2/j;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, v1, p1, p0}, Lf2/q;-><init>(Ljava/util/Set;Lf2/j;Lf2/r;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
