###### Class W3.j (W3.j)
.class public final LW3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LW3/h;

.field public static final d:LH/b;


# instance fields
.field public final a:LT0/j;

.field public final b:LW3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LW3/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LW3/j;->c:LW3/h;

    .line 7
    .line 8
    sget-object v0, LU3/u;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, LA4/a;

    .line 11
    .line 12
    sget-object v2, LW3/g;->x:LW3/g;

    .line 13
    .line 14
    invoke-direct {v1, v2}, LA4/a;-><init>(Ld5/b;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, LB2/h;->A(Ljava/lang/String;LA4/a;I)LH/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LW3/j;->d:LH/b;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lh3/f;LV4/i;LV4/i;LM3/e;)V
    .registers 13

    .line 1
    invoke-virtual {p1}, Lh3/f;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lh3/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "firebaseApp.applicationContext"

    .line 7
    .line 8
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LU3/H;->a:LU3/H;

    .line 12
    .line 13
    invoke-static {p1}, LU3/H;->a(Lh3/f;)LU3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance p1, LT0/j;

    .line 18
    .line 19
    invoke-direct {p1, v0}, LT0/j;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, LW3/d;

    .line 23
    .line 24
    new-instance v6, LT1/s;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v6, LT1/s;->w:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, v6, LT1/s;->x:Ljava/lang/Object;

    .line 32
    .line 33
    const-string p2, "firebase-settings.crashlytics.com"

    .line 34
    .line 35
    iput-object p2, v6, LT1/s;->y:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object p2, LW3/j;->c:LW3/h;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p2, LW3/h;->a:[Lj5/u;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aget-object p2, p2, v2

    .line 46
    .line 47
    sget-object v2, LW3/j;->d:LH/b;

    .line 48
    .line 49
    invoke-virtual {v2, p2, v0}, LH/b;->a(Lj5/u;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v7, p2

    .line 54
    check-cast v7, LE/j;

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    move-object v3, p3

    .line 58
    move-object v4, p4

    .line 59
    invoke-direct/range {v2 .. v7}, LW3/d;-><init>(LV4/i;LM3/e;LU3/b;LT1/s;LE/j;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, LW3/j;->a:LT0/j;

    .line 66
    .line 67
    iput-object v1, p0, LW3/j;->b:LW3/d;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()D
    .registers 8

    .line 1
    iget-object v0, p0, LW3/j;->a:LT0/j;

    .line 2
    .line 3
    iget-object v0, v0, LT0/j;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v1, "firebase_sessions_sampling_rate"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_17

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 v0, 0x0

    .line 25
    :goto_18
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    if-eqz v0, :cond_2b

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    cmpg-double v0, v1, v5

    .line 36
    .line 37
    if-gtz v0, :cond_2b

    .line 38
    .line 39
    cmpg-double v0, v5, v3

    .line 40
    .line 41
    if-gtz v0, :cond_2b

    .line 42
    .line 43
    return-wide v5

    .line 44
    :cond_2b
    iget-object v0, p0, LW3/j;->b:LW3/d;

    .line 45
    .line 46
    invoke-virtual {v0}, LW3/d;->b()LW3/n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, LW3/n;->b:LW3/f;

    .line 51
    .line 52
    if-eqz v0, :cond_47

    .line 53
    .line 54
    iget-object v0, v0, LW3/f;->b:Ljava/lang/Double;

    .line 55
    .line 56
    if-eqz v0, :cond_46

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    cmpg-double v0, v1, v5

    .line 63
    .line 64
    if-gtz v0, :cond_46

    .line 65
    .line 66
    cmpg-double v0, v5, v3

    .line 67
    .line 68
    if-gtz v0, :cond_46

    .line 69
    .line 70
    return-wide v5

    .line 71
    :cond_46
    return-wide v3

    .line 72
    :cond_47
    const-string v0, "sessionConfigs"

    .line 73
    .line 74
    invoke-static {v0}, Le5/i;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    throw v0
.end method

.method public final b(LX4/c;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p1, LW3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LW3/i;

    .line 7
    .line 8
    iget v1, v0, LW3/i;->C:I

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
    iput v1, v0, LW3/i;->C:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LW3/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LW3/i;-><init>(LW3/j;LX4/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, LW3/i;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW4/a;->w:LW4/a;

    .line 28
    .line 29
    iget v2, v0, LW3/i;->C:I

    .line 30
    .line 31
    sget-object v3, LR4/n;->a:LR4/n;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3a

    .line 36
    .line 37
    if-eq v2, v5, :cond_34

    .line 38
    .line 39
    if-ne v2, v4, :cond_2c

    .line 40
    .line 41
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_58

    .line 45
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_34
    iget-object v2, v0, LW3/i;->z:LW3/j;

    .line 54
    .line 55
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4a

    .line 59
    :cond_3a
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, LW3/i;->z:LW3/j;

    .line 63
    .line 64
    iput v5, v0, LW3/i;->C:I

    .line 65
    .line 66
    iget-object p1, p0, LW3/j;->a:LT0/j;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    if-ne v3, v1, :cond_49

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_49
    move-object v2, p0

    .line 75
    :goto_4a
    iget-object p1, v2, LW3/j;->b:LW3/d;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput-object v2, v0, LW3/i;->z:LW3/j;

    .line 79
    .line 80
    iput v4, v0, LW3/i;->C:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, LW3/d;->d(LV4/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_58

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_58
    :goto_58
    return-object v3
.end method
