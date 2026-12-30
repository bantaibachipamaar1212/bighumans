###### Class p176y5.z (y5.z)
.class public final Ly5/z;
.super Ly5/v;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    .line 1
    const-string v0, "recordComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly5/z;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/reflect/Member;
    .registers 7

    .line 1
    iget-object v0, p0, Ly5/z;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "recordComponent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lj5/E;->e:LT1/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_2e

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_10
    new-instance v3, LT1/c;

    .line 18
    .line 19
    const-string v4, "getType"

    .line 20
    .line 21
    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "getAccessor"

    .line 26
    .line 27
    invoke-virtual {v1, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v5, 0x16

    .line 32
    .line 33
    invoke-direct {v3, v4, v5, v1}, LT1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_23
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10 .. :try_end_23} :catch_25

    .line 34
    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_2c

    .line 38
    :catch_25
    new-instance v1, LT1/c;

    .line 39
    .line 40
    const/16 v3, 0x16

    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v2}, LT1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    sput-object v1, Lj5/E;->e:LT1/c;

    .line 46
    .line 47
    :cond_2e
    iget-object v1, v1, LT1/c;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/reflect/Method;

    .line 50
    .line 51
    if-nez v1, :cond_35

    .line 52
    .line 53
    goto :goto_41

    .line 54
    :cond_35
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "null cannot be cast to non-null type java.lang.reflect.Method"

    .line 59
    .line 60
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Ljava/lang/reflect/Method;

    .line 65
    .line 66
    :goto_41
    if-eqz v2, :cond_44

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_44
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 70
    .line 71
    const-string v1, "Can\'t find `getAccessor` method"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodError;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final e()LH5/d;
    .registers 7

    .line 1
    iget-object v0, p0, Ly5/z;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "recordComponent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lj5/E;->e:LT1/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_2e

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_10
    new-instance v3, LT1/c;

    .line 18
    .line 19
    const-string v4, "getType"

    .line 20
    .line 21
    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "getAccessor"

    .line 26
    .line 27
    invoke-virtual {v1, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v5, 0x16

    .line 32
    .line 33
    invoke-direct {v3, v4, v5, v1}, LT1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_23
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10 .. :try_end_23} :catch_25

    .line 34
    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_2c

    .line 38
    :catch_25
    new-instance v1, LT1/c;

    .line 39
    .line 40
    const/16 v3, 0x16

    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v2}, LT1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    sput-object v1, Lj5/E;->e:LT1/c;

    .line 46
    .line 47
    :cond_2e
    iget-object v1, v1, LT1/c;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/reflect/Method;

    .line 50
    .line 51
    if-nez v1, :cond_35

    .line 52
    .line 53
    goto :goto_41

    .line 54
    :cond_35
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 59
    .line 60
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Ljava/lang/Class;

    .line 65
    .line 66
    :goto_41
    if-eqz v2, :cond_49

    .line 67
    .line 68
    new-instance v0, Ly5/p;

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ly5/p;-><init>(Ljava/lang/reflect/Type;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_49
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 75
    .line 76
    const-string v1, "Can\'t find `getType` method"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodError;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
