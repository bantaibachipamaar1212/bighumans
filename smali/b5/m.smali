###### Class B5.m (B5.m)
.class public final LB5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/h;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ls5/b;Ls5/b;Ls5/e;)LT5/g;
    .registers 6

    .line 1
    const-string p3, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p1, p3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p2, p3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p3, p2, Ls5/J;

    .line 12
    .line 13
    sget-object v0, LT5/g;->y:LT5/g;

    .line 14
    .line 15
    if-eqz p3, :cond_48

    .line 16
    .line 17
    instance-of p3, p1, Ls5/J;

    .line 18
    .line 19
    if-nez p3, :cond_15

    .line 20
    .line 21
    goto :goto_48

    .line 22
    :cond_15
    check-cast p2, Ls5/J;

    .line 23
    .line 24
    invoke-interface {p2}, Ls5/j;->getName()LQ5/f;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p1, Ls5/J;

    .line 29
    .line 30
    invoke-interface {p1}, Ls5/j;->getName()LQ5/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p3, v1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_28

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_28
    invoke-static {p2}, Lj5/E;->A(Ls5/J;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_37

    .line 46
    .line 47
    invoke-static {p1}, Lj5/E;->A(Ls5/J;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_37

    .line 52
    .line 53
    sget-object p1, LT5/g;->w:LT5/g;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_37
    invoke-static {p2}, Lj5/E;->A(Ls5/J;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_45

    .line 61
    .line 62
    invoke-static {p1}, Lj5/E;->A(Ls5/J;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_44

    .line 67
    .line 68
    goto :goto_45

    .line 69
    :cond_44
    return-object v0

    .line 70
    :cond_45
    :goto_45
    sget-object p1, LT5/g;->x:LT5/g;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_48
    :goto_48
    return-object v0
.end method

.method public b()LT5/f;
    .registers 2

    .line 1
    sget-object v0, LT5/f;->y:LT5/f;

    .line 2
    .line 3
    return-object v0
.end method
