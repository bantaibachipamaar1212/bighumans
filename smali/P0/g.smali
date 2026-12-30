###### Class P0.g (P0.g)
.class public final LP0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/e;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIII[B)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, LP0/g;->a:I

    .line 3
    iput p3, p0, LP0/g;->b:I

    .line 4
    iput p4, p0, LP0/g;->c:I

    .line 5
    iput p5, p0, LP0/g;->d:I

    .line 6
    iput-object p6, p0, LP0/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP0/b;)V
    .registers 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object p1, p1, LP0/b;->y:LT/p;

    iput-object p1, p0, LP0/g;->e:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 9
    invoke-virtual {p1, v0}, LT/p;->G(I)V

    .line 10
    invoke-virtual {p1}, LT/p;->y()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LP0/g;->b:I

    .line 11
    invoke-virtual {p1}, LT/p;->y()I

    move-result p1

    iput p1, p0, LP0/g;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, LP0/g;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .registers 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, LP0/g;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LT/p;

    .line 6
    .line 7
    iget v2, p0, LP0/g;->b:I

    .line 8
    .line 9
    if-ne v2, v0, :cond_f

    .line 10
    .line 11
    invoke-virtual {v1}, LT/p;->u()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_f
    const/16 v0, 0x10

    .line 17
    .line 18
    if-ne v2, v0, :cond_18

    .line 19
    .line 20
    invoke-virtual {v1}, LT/p;->A()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_18
    iget v0, p0, LP0/g;->c:I

    .line 26
    .line 27
    add-int/lit8 v2, v0, 0x1

    .line 28
    .line 29
    iput v2, p0, LP0/g;->c:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-nez v0, :cond_2d

    .line 34
    .line 35
    invoke-virtual {v1}, LT/p;->u()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, LP0/g;->d:I

    .line 40
    .line 41
    and-int/lit16 v0, v0, 0xf0

    .line 42
    .line 43
    shr-int/lit8 v0, v0, 0x4

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2d
    iget v0, p0, LP0/g;->d:I

    .line 47
    .line 48
    and-int/lit8 v0, v0, 0xf

    .line 49
    .line 50
    return v0
.end method
