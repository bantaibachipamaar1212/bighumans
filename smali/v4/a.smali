###### Class V4.a (V4.a)
.class public abstract LV4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/g;


# instance fields
.field public final w:LV4/h;


# direct methods
.method public constructor <init>(LV4/h;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV4/a;->w:LV4/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getKey()LV4/h;
    .registers 2

    .line 1
    iget-object v0, p0, LV4/a;->w:LV4/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ljava/lang/Object;Ld5/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p2, p1, p0}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(LV4/h;)LV4/i;
    .registers 2

    .line 1
    invoke-static {p0, p1}, LQ6/l;->t(LV4/g;LV4/h;)LV4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l(LV4/i;)LV4/i;
    .registers 2

    .line 1
    invoke-static {p0, p1}, LQ6/l;->u(LV4/g;LV4/i;)LV4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p(LV4/h;)LV4/g;
    .registers 2

    .line 1
    invoke-static {p0, p1}, LQ6/l;->q(LV4/g;LV4/h;)LV4/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
