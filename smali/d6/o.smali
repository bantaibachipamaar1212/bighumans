###### Class p027d6.o (d6.o)
.class public final Ld6/o;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:Ld6/r;

.field public final synthetic y:Z

.field public final synthetic z:LL5/G;


# direct methods
.method public constructor <init>(Ld6/r;ZLL5/G;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ld6/o;->x:Ld6/r;

    .line 2
    .line 3
    iput-boolean p2, p0, Ld6/o;->y:Z

    .line 4
    .line 5
    iput-object p3, p0, Ld6/o;->z:LL5/G;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Ld6/o;->x:Ld6/r;

    .line 2
    .line 3
    iget-object v1, v0, Ld6/r;->a:LA3/f;

    .line 4
    .line 5
    iget-object v1, v1, LA3/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls5/j;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ld6/r;->a(Ls5/j;)LZ2/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_38

    .line 14
    .line 15
    iget-object v0, v0, Ld6/r;->a:LA3/f;

    .line 16
    .line 17
    iget-boolean v2, p0, Ld6/o;->y:Z

    .line 18
    .line 19
    iget-object v3, p0, Ld6/o;->z:LL5/G;

    .line 20
    .line 21
    if-eqz v2, :cond_27

    .line 22
    .line 23
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ld6/i;

    .line 26
    .line 27
    iget-object v0, v0, Ld6/i;->e:Ld6/a;

    .line 28
    .line 29
    invoke-interface {v0, v1, v3}, Ld6/c;->k(LZ2/e;LL5/G;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v0}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_39

    .line 40
    :cond_27
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ld6/i;

    .line 43
    .line 44
    iget-object v0, v0, Ld6/i;->e:Ld6/a;

    .line 45
    .line 46
    invoke-interface {v0, v1, v3}, Ld6/c;->i(LZ2/e;LL5/G;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v0}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_39

    .line 57
    :cond_38
    const/4 v0, 0x0

    .line 58
    :goto_39
    if-nez v0, :cond_3d

    .line 59
    .line 60
    sget-object v0, LS4/w;->w:LS4/w;

    .line 61
    .line 62
    :cond_3d
    return-object v0
.end method
