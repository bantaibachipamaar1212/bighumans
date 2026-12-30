###### Class p149u6.s0 (u6.s0)
.class public final Lu6/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/g;
.implements LV4/h;


# static fields
.field public static final w:Lu6/s0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lu6/s0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu6/s0;->w:Lu6/s0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getKey()LV4/h;
    .registers 1

    .line 1
    return-object p0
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

.method public final k(LV4/h;)LV4/i;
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

.method public final p(LV4/h;)LV4/g;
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
