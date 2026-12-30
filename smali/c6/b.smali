###### Class C6.b (C6.b)
.class public final LC6/b;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:LC6/d;

.field public final synthetic z:LC6/c;


# direct methods
.method public synthetic constructor <init>(LC6/d;LC6/c;I)V
    .registers 4

    .line 1
    iput p3, p0, LC6/b;->x:I

    iput-object p1, p0, LC6/b;->y:LC6/d;

    iput-object p2, p0, LC6/b;->z:LC6/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LC6/b;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2a

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    sget-object p1, LC6/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    iget-object v0, p0, LC6/b;->z:LC6/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LC6/b;->y:LC6/d;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, LC6/d;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LR4/n;->a:LR4/n;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1a
    check-cast p1, Ljava/lang/Throwable;

    .line 28
    .line 29
    iget-object p1, p0, LC6/b;->z:LC6/c;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LC6/b;->y:LC6/d;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, LC6/d;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, LR4/n;->a:LR4/n;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
