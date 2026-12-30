###### Class C5.f (C5.f)
.class public final LC5/f;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# static fields
.field public static final x:LC5/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LC5/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Le5/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LC5/f;->x:LC5/f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ls5/w;

    .line 2
    .line 3
    const-string v0, "module"

    .line 4
    .line 5
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LC5/e;->b:LQ5/f;

    .line 9
    .line 10
    invoke-interface {p1}, Ls5/w;->l()Lp5/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lp5/m;->t:LQ5/c;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lp5/h;->i(LQ5/c;)Ls5/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, LB2/h;->q(LQ5/f;Ls5/e;)Lv5/S;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_20

    .line 25
    .line 26
    check-cast p1, Lv5/T;

    .line 27
    .line 28
    invoke-virtual {p1}, Lv5/T;->getType()Lh6/w;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 p1, 0x0

    .line 34
    :goto_21
    if-nez p1, :cond_2c

    .line 35
    .line 36
    sget-object p1, Lj6/i;->Y:Lj6/i;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    new-array v0, v0, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lj6/j;->c(Lj6/i;[Ljava/lang/String;)Lj6/g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2c
    return-object p1
.end method
