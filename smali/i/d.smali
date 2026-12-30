###### Class I.d (I.d)
.class public final LI/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/j;


# instance fields
.field public final a:LE/j;


# direct methods
.method public constructor <init>(LE/j;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI/d;->a:LE/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ld5/c;LX4/c;)Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, LI/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, LI/c;-><init>(Ld5/c;LV4/d;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, LI/d;->a:LE/j;

    .line 8
    .line 9
    invoke-interface {p1, v0, p2}, LE/j;->a(Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final getData()Lx6/g;
    .registers 2

    .line 1
    iget-object v0, p0, LI/d;->a:LE/j;

    .line 2
    .line 3
    invoke-interface {v0}, LE/j;->getData()Lx6/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
