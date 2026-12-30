###### Class T5.b (T5.b)
.class public final LT5/b;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final synthetic x:Ls5/b;

.field public final synthetic y:Ls5/b;


# direct methods
.method public constructor <init>(Ls5/b;Ls5/b;)V
    .registers 3

    .line 1
    iput-object p1, p0, LT5/b;->x:Ls5/b;

    .line 2
    .line 3
    iput-object p2, p0, LT5/b;->y:Ls5/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ls5/j;

    .line 2
    .line 3
    check-cast p2, Ls5/j;

    .line 4
    .line 5
    iget-object v0, p0, LT5/b;->x:Ls5/b;

    .line 6
    .line 7
    invoke-static {p1, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_16

    .line 12
    .line 13
    iget-object p1, p0, LT5/b;->y:Ls5/b;

    .line 14
    .line 15
    invoke-static {p2, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_16

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    const/4 p1, 0x0

    .line 24
    :goto_17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
