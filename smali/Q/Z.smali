###### Class Q.Z (Q.Z)
.class public final LQ/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LQ/Z;


# instance fields
.field public final a:LN2/I;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LQ/Z;

    .line 2
    .line 3
    sget-object v1, LN2/I;->x:LN2/G;

    .line 4
    .line 5
    sget-object v1, LN2/c0;->A:LN2/c0;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LQ/Z;-><init>(LN2/I;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LQ/Z;->b:LQ/Z;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, LT/v;->H(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(LN2/I;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LN2/I;->w(Ljava/util/Collection;)LN2/I;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LQ/Z;->a:LN2/I;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, LQ/Z;->a:LN2/I;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2e

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LQ/Y;

    .line 16
    .line 17
    iget-object v3, v2, LQ/Y;->e:[Z

    .line 18
    .line 19
    array-length v4, v3

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_15
    if-ge v6, v4, :cond_21

    .line 23
    .line 24
    aget-boolean v7, v3, v6

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-ne v7, v8, :cond_1e

    .line 28
    .line 29
    move v5, v8

    .line 30
    goto :goto_21

    .line 31
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    goto :goto_15

    .line 34
    :cond_21
    :goto_21
    if-eqz v5, :cond_2b

    .line 35
    .line 36
    iget-object v2, v2, LQ/Y;->b:LQ/U;

    .line 37
    .line 38
    iget v2, v2, LQ/U;->c:I

    .line 39
    .line 40
    if-ne v2, p1, :cond_2b

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2e
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_4
    if-eqz p1, :cond_1a

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, LQ/Z;

    .line 12
    .line 13
    if-eq v1, v0, :cond_f

    .line 14
    .line 15
    goto :goto_1a

    .line 16
    :cond_f
    check-cast p1, LQ/Z;

    .line 17
    .line 18
    iget-object v0, p0, LQ/Z;->a:LN2/I;

    .line 19
    .line 20
    iget-object p1, p1, LQ/Z;->a:LN2/I;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LN2/I;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, LQ/Z;->a:LN2/I;

    .line 2
    .line 3
    invoke-virtual {v0}, LN2/I;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
