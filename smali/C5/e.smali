###### Class C5.e (C5.e)
.class public abstract LC5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ5/f;

.field public static final b:LQ5/f;

.field public static final c:LQ5/f;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LC5/e;->a:LQ5/f;

    .line 8
    .line 9
    const-string v0, "allowedTargets"

    .line 10
    .line 11
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LC5/e;->b:LQ5/f;

    .line 16
    .line 17
    const-string v0, "value"

    .line 18
    .line 19
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LC5/e;->c:LQ5/f;

    .line 24
    .line 25
    sget-object v0, Lp5/m;->t:LQ5/c;

    .line 26
    .line 27
    sget-object v1, LB5/z;->c:LQ5/c;

    .line 28
    .line 29
    new-instance v2, LR4/g;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lp5/m;->w:LQ5/c;

    .line 35
    .line 36
    sget-object v1, LB5/z;->d:LQ5/c;

    .line 37
    .line 38
    new-instance v3, LR4/g;

    .line 39
    .line 40
    invoke-direct {v3, v0, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lp5/m;->x:LQ5/c;

    .line 44
    .line 45
    sget-object v1, LB5/z;->f:LQ5/c;

    .line 46
    .line 47
    new-instance v4, LR4/g;

    .line 48
    .line 49
    invoke-direct {v4, v0, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, v3, v4}, [LR4/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, LS4/C;->R([LR4/g;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, LC5/e;->d:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method

.method public static a(LQ5/c;LH5/b;LE5/e;)LD5/h;
    .registers 5

    .line 1
    const-string v0, "kotlinName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "c"

    .line 12
    .line 13
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lp5/m;->m:LQ5/c;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, LQ5/c;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2b

    .line 23
    .line 24
    sget-object v0, LB5/z;->e:LQ5/c;

    .line 25
    .line 26
    const-string v1, "DEPRECATED_ANNOTATION"

    .line 27
    .line 28
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, LH5/b;->l(LQ5/c;)Ly5/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_25

    .line 36
    .line 37
    goto :goto_2b

    .line 38
    :cond_25
    new-instance p0, LC5/i;

    .line 39
    .line 40
    invoke-direct {p0, v0, p2}, LC5/i;-><init>(Ly5/d;LE5/e;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2b
    :goto_2b
    sget-object v0, LC5/e;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, LQ5/c;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p0, :cond_41

    .line 54
    .line 55
    invoke-interface {p1, p0}, LH5/b;->l(LQ5/c;)Ly5/d;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_41

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {p2, p0, p1}, LC5/e;->b(LE5/e;Ly5/d;Z)LD5/h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_41
    return-object v0
.end method

.method public static b(LE5/e;Ly5/d;Z)LD5/h;
    .registers 5

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c"

    .line 7
    .line 8
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ly5/d;->a:Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    invoke-static {v0}, LL1/r;->o(Ljava/lang/annotation/Annotation;)Lj5/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LL1/r;->p(Lj5/c;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, LB5/z;->c:LQ5/c;

    .line 26
    .line 27
    invoke-static {v1}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, LQ5/b;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2a

    .line 36
    .line 37
    new-instance p2, LC5/l;

    .line 38
    .line 39
    invoke-direct {p2, p1, p0}, LC5/l;-><init>(Ly5/d;LE5/e;)V

    .line 40
    .line 41
    .line 42
    goto :goto_64

    .line 43
    :cond_2a
    sget-object v1, LB5/z;->d:LQ5/c;

    .line 44
    .line 45
    invoke-static {v1}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, LQ5/b;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3c

    .line 54
    .line 55
    new-instance p2, LC5/k;

    .line 56
    .line 57
    invoke-direct {p2, p1, p0}, LC5/k;-><init>(Ly5/d;LE5/e;)V

    .line 58
    .line 59
    .line 60
    goto :goto_64

    .line 61
    :cond_3c
    sget-object v1, LB5/z;->f:LQ5/c;

    .line 62
    .line 63
    invoke-static {v1}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, LQ5/b;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_50

    .line 72
    .line 73
    new-instance p2, LC5/d;

    .line 74
    .line 75
    sget-object v0, Lp5/m;->x:LQ5/c;

    .line 76
    .line 77
    invoke-direct {p2, p0, p1, v0}, LC5/d;-><init>(LE5/e;Ly5/d;LQ5/c;)V

    .line 78
    .line 79
    .line 80
    goto :goto_64

    .line 81
    :cond_50
    sget-object v1, LB5/z;->e:LQ5/c;

    .line 82
    .line 83
    invoke-static {v1}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, LQ5/b;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5e

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    goto :goto_64

    .line 95
    :cond_5e
    new-instance v0, LF5/f;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p2}, LF5/f;-><init>(LE5/e;Ly5/d;Z)V

    .line 98
    .line 99
    .line 100
    move-object p2, v0

    .line 101
    :goto_64
    return-object p2
.end method
