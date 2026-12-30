###### Class p089m5.l0 (m5.l0)
.class public abstract Lm5/l0;
.super Lm5/r;
.source "SourceFile"

# interfaces
.implements Lj5/u;


# static fields
.field public static final D:Ljava/lang/Object;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Lm5/r0;

.field public final x:Lm5/E;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm5/l0;->D:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 12

    const-string v0, "container"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lm5/l0;-><init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;Lv5/I;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;Lv5/I;Ljava/lang/Object;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lm5/r;-><init>()V

    .line 2
    iput-object p1, p0, Lm5/l0;->x:Lm5/E;

    .line 3
    iput-object p2, p0, Lm5/l0;->y:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lm5/l0;->z:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lm5/l0;->A:Ljava/lang/Object;

    .line 6
    sget-object p1, LR4/e;->w:LR4/e;

    new-instance p2, Lm5/k0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lm5/k0;-><init>(Lm5/l0;I)V

    invoke-static {p1, p2}, LQ6/d;->Z(LR4/e;Ld5/a;)LR4/d;

    move-result-object p1

    iput-object p1, p0, Lm5/l0;->B:Ljava/lang/Object;

    .line 7
    new-instance p1, Lm5/k0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lm5/k0;-><init>(Lm5/l0;I)V

    invoke-static {p4, p1}, Lm5/t0;->n(Ls5/c;Ld5/a;)Lm5/r0;

    move-result-object p1

    iput-object p1, p0, Lm5/l0;->C:Lm5/r0;

    return-void
.end method

.method public constructor <init>(Lm5/E;Lv5/I;)V
    .registers 10

    const-string v0, "container"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lv5/n;->getName()LQ5/f;

    move-result-object v0

    invoke-virtual {v0}, LQ5/f;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "descriptor.name.asString()"

    invoke-static {v3, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lm5/w0;->b(Ls5/J;)Lm5/t0;

    move-result-object v0

    invoke-virtual {v0}, Lm5/t0;->h()Ljava/lang/String;

    move-result-object v4

    .line 11
    sget-object v6, Le5/a;->w:Le5/a;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lm5/l0;-><init>(Lm5/E;Ljava/lang/String;Ljava/lang/String;Lv5/I;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    invoke-static {p1}, Lm5/y0;->c(Ljava/lang/Object;)Lm5/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    iget-object v1, p0, Lm5/l0;->x:Lm5/E;

    .line 10
    .line 11
    iget-object v2, p1, Lm5/l0;->x:Lm5/E;

    .line 12
    .line 13
    invoke-static {v1, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_31

    .line 18
    .line 19
    iget-object v1, p0, Lm5/l0;->y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lm5/l0;->y:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_31

    .line 28
    .line 29
    iget-object v1, p0, Lm5/l0;->z:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lm5/l0;->z:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_31

    .line 38
    .line 39
    iget-object v1, p0, Lm5/l0;->A:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p1, Lm5/l0;->A:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_31

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    :cond_31
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/l0;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ln5/e;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm5/l0;->t()Lm5/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm5/h0;->h()Ln5/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lm5/l0;->x:Lm5/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lm5/l0;->y:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, LC/h;->h(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lm5/l0;->z:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final i()Lm5/E;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/l0;->x:Lm5/E;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ln5/e;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm5/l0;->t()Lm5/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Ls5/c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm5/l0;->s()Ls5/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final n()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q()Z
    .registers 3

    .line 1
    sget-object v0, Le5/a;->w:Le5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lm5/l0;->A:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final r()Ljava/lang/reflect/Member;
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lm5/l0;->s()Ls5/J;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Ls5/J;->l0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_d

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_d
    sget-object v1, Lm5/w0;->a:LQ5/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lm5/l0;->s()Ls5/J;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lm5/w0;->b(Ls5/J;)Lm5/t0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v3, v1, Lm5/m;

    .line 25
    .line 26
    if-eqz v3, :cond_48

    .line 27
    .line 28
    check-cast v1, Lm5/m;

    .line 29
    .line 30
    iget-object v3, v1, Lm5/m;->z:LO5/e;

    .line 31
    .line 32
    iget v4, v3, LO5/e;->x:I

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    and-int/2addr v4, v5

    .line 37
    if-ne v4, v5, :cond_48

    .line 38
    .line 39
    iget-object v3, v3, LO5/e;->C:LO5/c;

    .line 40
    .line 41
    iget v4, v3, LO5/c;->x:I

    .line 42
    .line 43
    and-int/lit8 v5, v4, 0x1

    .line 44
    .line 45
    if-ne v5, v0, :cond_47

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    and-int/2addr v4, v0

    .line 49
    if-ne v4, v0, :cond_47

    .line 50
    .line 51
    iget v0, v3, LO5/c;->y:I

    .line 52
    .line 53
    iget-object v1, v1, Lm5/m;->A:LN5/f;

    .line 54
    .line 55
    invoke-interface {v1, v0}, LN5/f;->n(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v2, v3, LO5/c;->z:I

    .line 60
    .line 61
    invoke-interface {v1, v2}, LN5/f;->n(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lm5/l0;->x:Lm5/E;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Lm5/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_47
    return-object v2

    .line 73
    :cond_48
    iget-object v0, p0, Lm5/l0;->B:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/reflect/Field;

    .line 80
    .line 81
    return-object v0
.end method

.method public final s()Ls5/J;
    .registers 3

    .line 1
    iget-object v0, p0, Lm5/l0;->C:Lm5/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm5/r0;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_descriptor()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ls5/J;

    .line 13
    .line 14
    return-object v0
.end method

.method public abstract t()Lm5/h0;
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lm5/v0;->a:LS5/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm5/l0;->s()Ls5/J;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lm5/v0;->c(Ls5/J;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
