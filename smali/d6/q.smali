###### Class p027d6.q (d6.q)
.class public final Ld6/q;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:LL5/Z;

.field public final synthetic x:Ld6/r;

.field public final synthetic y:LZ2/e;

.field public final synthetic z:LR5/m;


# direct methods
.method public constructor <init>(Ld6/r;LZ2/e;LR5/m;IILL5/Z;)V
    .registers 7

    .line 1
    iput-object p1, p0, Ld6/q;->x:Ld6/r;

    .line 2
    .line 3
    iput-object p2, p0, Ld6/q;->y:LZ2/e;

    .line 4
    .line 5
    iput-object p3, p0, Ld6/q;->z:LR5/m;

    .line 6
    .line 7
    iput p4, p0, Ld6/q;->A:I

    .line 8
    .line 9
    iput p5, p0, Ld6/q;->B:I

    .line 10
    .line 11
    iput-object p6, p0, Ld6/q;->C:LL5/Z;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Ld6/q;->x:Ld6/r;

    .line 2
    .line 3
    iget-object v0, v0, Ld6/r;->a:LA3/f;

    .line 4
    .line 5
    iget-object v0, v0, LA3/f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ld6/i;

    .line 8
    .line 9
    iget-object v1, v0, Ld6/i;->e:Ld6/a;

    .line 10
    .line 11
    iget-object v2, p0, Ld6/q;->y:LZ2/e;

    .line 12
    .line 13
    iget-object v6, p0, Ld6/q;->C:LL5/Z;

    .line 14
    .line 15
    iget-object v3, p0, Ld6/q;->z:LR5/m;

    .line 16
    .line 17
    iget v4, p0, Ld6/q;->A:I

    .line 18
    .line 19
    iget v5, p0, Ld6/q;->B:I

    .line 20
    .line 21
    invoke-interface/range {v1 .. v6}, Ld6/c;->f(LZ2/e;LR5/m;IILL5/Z;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {v0}, LS4/n;->Q0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
