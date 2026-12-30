###### Class R5.K (R5.K)
.class public final LR5/K;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements LR5/u;


# instance fields
.field public final w:LR5/t;


# direct methods
.method public constructor <init>(LR5/t;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR5/K;->w:LR5/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()LR5/K;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, LR5/K;->w:LR5/t;

    .line 2
    .line 3
    iget-object v0, v0, LR5/t;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, LR5/K;->w:LR5/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LR5/t;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    new-instance v0, LI2/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LI2/w;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LR5/K;->w:LR5/t;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, LI2/w;->x:Ljava/util/Iterator;

    .line 14
    .line 15
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    .line 1
    new-instance v0, LR5/J;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LR5/K;->w:LR5/t;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, LR5/J;->w:Ljava/util/ListIterator;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q(I)LR5/e;
    .registers 3

    .line 1
    iget-object v0, p0, LR5/K;->w:LR5/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LR5/t;->q(I)LR5/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final r(LR5/w;)V
    .registers 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final size()I
    .registers 2

    .line 1
    iget-object v0, p0, LR5/K;->w:LR5/t;

    .line 2
    .line 3
    invoke-virtual {v0}, LR5/t;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
