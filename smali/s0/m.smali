###### Class S0.m (S0.m)
.class public final LS0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/o;


# instance fields
.field public final a:Lv0/o;

.field public final b:LI2/C;

.field public c:LT1/s;


# direct methods
.method public constructor <init>(Lv0/o;LI2/C;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS0/m;->a:Lv0/o;

    .line 5
    .line 6
    iput-object p2, p0, LS0/m;->b:LI2/C;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 9

    .line 1
    iget-object v0, p0, LS0/m;->c:LT1/s;

    .line 2
    .line 3
    if-eqz v0, :cond_1f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    iget-object v2, v0, LT1/s;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_1f

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LS0/o;

    .line 21
    .line 22
    iget-object v2, v2, LS0/o;->g:LS0/l;

    .line 23
    .line 24
    if-eqz v2, :cond_1c

    .line 25
    .line 26
    invoke-interface {v2}, LS0/l;->d()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1f
    iget-object v0, p0, LS0/m;->a:Lv0/o;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2, p3, p4}, Lv0/o;->a(JJ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()Lv0/o;
    .registers 2

    .line 1
    iget-object v0, p0, LS0/m;->a:Lv0/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lv0/p;)Z
    .registers 3

    .line 1
    iget-object v0, p0, LS0/m;->a:Lv0/o;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lv0/o;->e(Lv0/p;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final h(Lv0/q;)V
    .registers 4

    .line 1
    new-instance v0, LT1/s;

    .line 2
    .line 3
    iget-object v1, p0, LS0/m;->b:LI2/C;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LT1/s;-><init>(Lv0/q;LS0/j;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LS0/m;->c:LT1/s;

    .line 9
    .line 10
    iget-object p1, p0, LS0/m;->a:Lv0/o;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lv0/o;->h(Lv0/q;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(Lv0/p;LQ/s;)I
    .registers 4

    .line 1
    iget-object v0, p0, LS0/m;->a:Lv0/o;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lv0/o;->i(Lv0/p;LQ/s;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final release()V
    .registers 2

    .line 1
    iget-object v0, p0, LS0/m;->a:Lv0/o;

    .line 2
    .line 3
    invoke-interface {v0}, Lv0/o;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
