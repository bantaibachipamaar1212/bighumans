###### Class L4.k (L4.k)
.class public final LL4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/g;


# instance fields
.field public a:Lz4/h;

.field public final b:Ljava/util/ArrayList;

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LL4/k;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LL4/k;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, LL4/k;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_a

    .line 6
    :cond_5
    iget-object v0, p0, LL4/k;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :goto_a
    invoke-virtual {p0}, LL4/k;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .registers 6

    .line 1
    iget-object v0, p0, LL4/k;->a:Lz4/h;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, LL4/k;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_54

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, LL4/i;

    .line 23
    .line 24
    if-eqz v3, :cond_3e

    .line 25
    .line 26
    iget-object v2, p0, LL4/k;->a:Lz4/h;

    .line 27
    .line 28
    iget-object v3, v2, Lz4/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_b

    .line 36
    .line 37
    iget-object v3, v2, Lz4/h;->b:LT1/m;

    .line 38
    .line 39
    iget-object v4, v3, LT1/m;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eq v4, v2, :cond_31

    .line 48
    .line 49
    goto :goto_b

    .line 50
    :cond_31
    iget-object v2, v3, LT1/m;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lz4/j;

    .line 53
    .line 54
    iget-object v3, v2, Lz4/j;->a:Lz4/f;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    iget-object v2, v2, Lz4/j;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v3, v2, v4}, Lz4/f;->j(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 60
    .line 61
    .line 62
    goto :goto_b

    .line 63
    :cond_3e
    instance-of v3, v2, LL4/j;

    .line 64
    .line 65
    if-eqz v3, :cond_4e

    .line 66
    .line 67
    check-cast v2, LL4/j;

    .line 68
    .line 69
    iget-object v3, p0, LL4/k;->a:Lz4/h;

    .line 70
    .line 71
    iget-object v4, v2, LL4/j;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v2, LL4/j;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v2}, Lz4/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_b

    .line 79
    :cond_4e
    iget-object v3, p0, LL4/k;->a:Lz4/h;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lz4/h;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_b

    .line 85
    :cond_54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
