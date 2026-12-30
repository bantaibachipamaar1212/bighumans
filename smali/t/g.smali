###### Class T.g (T.g)
.class public final synthetic LT/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p2, p0, LT/g;->w:I

    iput-object p3, p0, LT/g;->y:Ljava/lang/Object;

    iput p1, p0, LT/g;->x:I

    iput-object p4, p0, LT/g;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, LT/g;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_46

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT/g;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj1/a;

    .line 9
    .line 10
    iget-object v0, v0, Lj1/a;->b:Lj1/b;

    .line 11
    .line 12
    iget v1, p0, LT/g;->x:I

    .line 13
    .line 14
    iget-object v2, p0, LT/g;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/io/Serializable;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lj1/b;->g(ILjava/io/Serializable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    iget-object v0, p0, LT/g;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1d
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_44

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LT/j;

    .line 41
    .line 42
    iget-boolean v2, v1, LT/j;->d:Z

    .line 43
    .line 44
    if-nez v2, :cond_1d

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    iget v3, p0, LT/g;->x:I

    .line 48
    .line 49
    if-eq v3, v2, :cond_37

    .line 50
    .line 51
    iget-object v2, v1, LT/j;->b:LF5/y;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, LF5/y;->b(I)V

    .line 54
    .line 55
    .line 56
    :cond_37
    const/4 v2, 0x1

    .line 57
    iput-boolean v2, v1, LT/j;->c:Z

    .line 58
    .line 59
    iget-object v2, p0, LT/g;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, LT/h;

    .line 62
    .line 63
    iget-object v1, v1, LT/j;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v2, v1}, LT/h;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1d

    .line 69
    :cond_44
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
