###### Class R5.AbstractC0272l (R5.l)
.class public abstract LR5/l;
.super LR5/k;
.source "SourceFile"

# interfaces
.implements LR5/x;


# instance fields
.field public x:LR5/j;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, LR5/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LR5/j;->c:LR5/j;

    .line 5
    .line 6
    iput-object v0, p0, LR5/l;->x:LR5/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(LR5/m;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, LR5/l;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, LR5/l;->x:LR5/j;

    .line 6
    .line 7
    invoke-virtual {v0}, LR5/j;->b()LR5/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LR5/l;->x:LR5/j;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, LR5/l;->y:Z

    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, LR5/l;->x:LR5/j;

    .line 17
    .line 18
    iget-object p1, p1, LR5/m;->w:LR5/j;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_17
    iget-object v2, p1, LR5/j;->a:LR5/C;

    .line 25
    .line 26
    iget-object v2, v2, LR5/C;->x:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p1, LR5/j;->a:LR5/C;

    .line 33
    .line 34
    if-ge v1, v2, :cond_31

    .line 35
    .line 36
    iget-object v2, v3, LR5/C;->x:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, LR5/j;->g(Ljava/util/Map$Entry;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_17

    .line 50
    :cond_31
    invoke-virtual {v3}, LR5/C;->c()Ljava/lang/Iterable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_49

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, LR5/j;->g(Ljava/util/Map$Entry;)V

    .line 71
    .line 72
    .line 73
    goto :goto_39

    .line 74
    :cond_49
    return-void
.end method
