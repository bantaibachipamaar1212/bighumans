###### Class W3.n (W3.n)
.class public final LW3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LI/e;

.field public static final d:LI/e;

.field public static final e:LI/e;

.field public static final f:LI/e;

.field public static final g:LI/e;


# instance fields
.field public final a:LE/j;

.field public b:LW3/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "firebase_sessions_enabled"

    .line 2
    .line 3
    invoke-static {v0}, LK1/C;->d(Ljava/lang/String;)LI/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LW3/n;->c:LI/e;

    .line 8
    .line 9
    new-instance v0, LI/e;

    .line 10
    .line 11
    const-string v1, "firebase_sessions_sampling_rate"

    .line 12
    .line 13
    invoke-direct {v0, v1}, LI/e;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LW3/n;->d:LI/e;

    .line 17
    .line 18
    new-instance v0, LI/e;

    .line 19
    .line 20
    const-string v1, "firebase_sessions_restart_timeout"

    .line 21
    .line 22
    invoke-direct {v0, v1}, LI/e;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LW3/n;->e:LI/e;

    .line 26
    .line 27
    new-instance v0, LI/e;

    .line 28
    .line 29
    const-string v1, "firebase_sessions_cache_duration"

    .line 30
    .line 31
    invoke-direct {v0, v1}, LI/e;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LW3/n;->f:LI/e;

    .line 35
    .line 36
    new-instance v0, LI/e;

    .line 37
    .line 38
    const-string v1, "firebase_sessions_cache_updated_time"

    .line 39
    .line 40
    invoke-direct {v0, v1}, LI/e;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, LW3/n;->g:LI/e;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(LE/j;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW3/n;->a:LE/j;

    .line 5
    .line 6
    new-instance p1, LW3/k;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, LW3/k;-><init>(LW3/n;LV4/d;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lu6/x;->t(Ld5/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final a(LW3/n;LI/b;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v6, LW3/f;

    .line 5
    .line 6
    sget-object v0, LW3/n;->c:LI/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LI/b;->c(LI/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    sget-object v0, LW3/n;->d:LI/e;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LI/b;->c(LI/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Ljava/lang/Double;

    .line 23
    .line 24
    sget-object v0, LW3/n;->e:LI/e;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, LI/b;->c(LI/e;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    sget-object v0, LW3/n;->f:LI/e;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, LI/b;->c(LI/e;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    sget-object v0, LW3/n;->g:LI/e;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, LI/b;->c(LI/e;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Ljava/lang/Long;

    .line 50
    .line 51
    move-object v0, v6

    .line 52
    invoke-direct/range {v0 .. v5}, LW3/f;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    iput-object v6, p0, LW3/n;->b:LW3/f;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 7

    .line 1
    iget-object v0, p0, LW3/n;->b:LW3/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "sessionConfigs"

    .line 5
    .line 6
    if-eqz v0, :cond_2f

    .line 7
    .line 8
    if-eqz v0, :cond_2b

    .line 9
    .line 10
    iget-object v1, v0, LW3/f;->e:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz v1, :cond_29

    .line 13
    .line 14
    iget-object v0, v0, LW3/f;->d:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_29

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v2, v4

    .line 27
    const/16 v1, 0x3e8

    .line 28
    .line 29
    int-to-long v4, v1

    .line 30
    div-long/2addr v2, v4

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    cmp-long v0, v2, v0

    .line 37
    .line 38
    if-gez v0, :cond_29

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_29
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_2b
    invoke-static {v2}, Le5/i;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_2f
    invoke-static {v2}, Le5/i;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final c(LI/e;Ljava/lang/Object;LX4/c;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p3, LW3/l;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LW3/l;

    .line 7
    .line 8
    iget v1, v0, LW3/l;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW3/l;->B:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LW3/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LW3/l;-><init>(LW3/n;LX4/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, LW3/l;->z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, LW3/l;->B:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_31

    .line 33
    .line 34
    if-ne v2, v3, :cond_29

    .line 35
    .line 36
    :try_start_23
    invoke-static {p3}, LQ6/l;->z(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_27

    .line 37
    .line 38
    .line 39
    goto :goto_58

    .line 40
    :catch_27
    move-exception p1

    .line 41
    goto :goto_45

    .line 42
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_31
    invoke-static {p3}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_34
    iget-object p3, p0, LW3/n;->a:LE/j;

    .line 54
    .line 55
    new-instance v2, LW3/m;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p2, p1, p0, v4}, LW3/m;-><init>(Ljava/lang/Object;LI/e;LW3/n;LV4/d;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, LW3/l;->B:I

    .line 62
    .line 63
    invoke-static {p3, v2, v0}, LL1/r;->m(LE/j;Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_42} :catch_27

    .line 67
    if-ne p1, v1, :cond_58

    .line 68
    .line 69
    return-object v1

    .line 70
    :goto_45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p3, "Failed to update cache config value: "

    .line 73
    .line 74
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "SettingsCache"

    .line 85
    .line 86
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :cond_58
    :goto_58
    sget-object p1, LR4/n;->a:LR4/n;

    .line 90
    .line 91
    return-object p1
.end method
