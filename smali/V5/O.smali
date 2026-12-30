###### Class p156v5.O (v5.O)
.class public final Lv5/O;
.super Lv5/u;
.source "SourceFile"

# interfaces
.implements Lv5/N;


# static fields
.field public static final c0:Lv5/D;


# instance fields
.field public final Z:Lg6/o;

.field public final a0:Lf6/s;

.field public b0:Lv5/j;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Le5/n;

    .line 2
    .line 3
    sget-object v1, Le5/u;->a:Le5/v;

    .line 4
    .line 5
    const-class v2, Lv5/O;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "withDispatchReceiver"

    .line 12
    .line 13
    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lv5/D;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lv5/O;->c0:Lv5/D;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lg6/o;Lf6/s;Lv5/j;Lv5/N;Lt5/h;ILs5/L;)V
    .registers 15

    .line 1
    sget-object v2, LQ5/h;->e:LQ5/f;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p6

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p7

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lv5/u;-><init>(ILQ5/f;Ls5/j;Ls5/s;Ls5/L;Lt5/h;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lv5/O;->Z:Lg6/o;

    .line 13
    .line 14
    iput-object p2, p0, Lv5/O;->a0:Lf6/s;

    .line 15
    .line 16
    new-instance p2, LC5/c;

    .line 17
    .line 18
    const/16 p4, 0x13

    .line 19
    .line 20
    invoke-direct {p2, p0, p4, p3}, LC5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lg6/l;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p4, Lg6/h;

    .line 29
    .line 30
    invoke-direct {p4, p1, p2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lv5/O;->b0:Lv5/j;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final P()Ls5/e;
    .registers 3

    .line 1
    iget-object v0, p0, Lv5/O;->b0:Lv5/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/j;->P()Ls5/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "underlyingConstructorDescriptor.constructedClass"

    .line 8
    .line 9
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic a()Ls5/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/O;->s1()Lv5/N;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ls5/c;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lv5/O;->s1()Lv5/N;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ls5/j;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lv5/O;->s1()Lv5/N;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ls5/s;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lv5/O;->s1()Lv5/N;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic f(Lh6/W;)Ls5/k;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lv5/O;->t1(Lh6/W;)Lv5/O;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic f(Lh6/W;)Ls5/s;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lv5/O;->t1(Lh6/W;)Lv5/O;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic g1()Ls5/k;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/O;->s1()Lv5/N;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final j1(ILQ5/f;Ls5/j;Ls5/s;Ls5/L;Lt5/h;)Lv5/u;
    .registers 15

    .line 1
    const-string p2, "newOwner"

    .line 2
    .line 3
    invoke-static {p3, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "kind"

    .line 7
    .line 8
    invoke-static {p1, p2}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "annotations"

    .line 12
    .line 13
    invoke-static {p6, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq p1, v6, :cond_13

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    :cond_13
    new-instance p1, Lv5/O;

    .line 21
    .line 22
    iget-object v3, p0, Lv5/O;->b0:Lv5/j;

    .line 23
    .line 24
    iget-object v1, p0, Lv5/O;->Z:Lg6/o;

    .line 25
    .line 26
    iget-object v2, p0, Lv5/O;->a0:Lf6/s;

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    move-object v4, p0

    .line 30
    move-object v5, p6

    .line 31
    move-object v7, p5

    .line 32
    invoke-direct/range {v0 .. v7}, Lv5/O;-><init>(Lg6/o;Lf6/s;Lv5/j;Lv5/N;Lt5/h;ILs5/L;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final q()Ls5/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/O;->a0:Lf6/s;

    return-object v0
.end method

.method public final q()Ls5/j;
    .registers 2

    .line 2
    iget-object v0, p0, Lv5/O;->a0:Lf6/s;

    return-object v0
.end method

.method public final s()Lh6/w;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/u;->C:Lh6/w;

    .line 2
    .line 3
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final s1()Lv5/N;
    .registers 3

    .line 1
    invoke-super {p0}, Lv5/u;->a()Ls5/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lv5/N;

    .line 11
    .line 12
    return-object v0
.end method

.method public final t0(Ls5/e;ILB5/p;)Ls5/c;
    .registers 6

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modality"

    .line 7
    .line 8
    invoke-static {p2, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibility"

    .line 12
    .line 13
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "kind"

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lh6/W;->b:Lh6/W;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lv5/u;->n1(Lh6/W;)Lv5/t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object p1, v0, Lv5/t;->x:Ls5/j;

    .line 29
    .line 30
    iput p2, v0, Lv5/t;->y:I

    .line 31
    .line 32
    iput-object p3, v0, Lv5/t;->z:LB5/p;

    .line 33
    .line 34
    iput v1, v0, Lv5/t;->B:I

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, v0, Lv5/t;->I:Z

    .line 38
    .line 39
    iget-object p1, v0, Lv5/t;->T:Lv5/u;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lv5/u;->k1(Lv5/t;)Lv5/u;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 46
    .line 47
    invoke-static {p1, p2}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lv5/N;

    .line 51
    .line 52
    return-object p1
.end method

.method public final t1(Lh6/W;)Lv5/O;
    .registers 4

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lv5/u;->f(Lh6/W;)Ls5/s;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    .line 11
    .line 12
    invoke-static {p1, v0}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lv5/O;

    .line 16
    .line 17
    iget-object v0, p1, Lv5/u;->C:Lh6/w;

    .line 18
    .line 19
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lh6/W;->d(Lh6/w;)Lh6/W;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lv5/O;->b0:Lv5/j;

    .line 27
    .line 28
    invoke-virtual {v1}, Lv5/j;->u1()Lv5/j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lv5/j;->x1(Lh6/W;)Lv5/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_27

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_27
    iput-object v0, p1, Lv5/O;->b0:Lv5/j;

    .line 41
    .line 42
    return-object p1
.end method
