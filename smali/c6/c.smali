###### Class C6.c (C6.c)
.class public final LC6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6/f;
.implements Lu6/t0;


# instance fields
.field public final w:Lu6/g;

.field public final synthetic x:LC6/d;


# direct methods
.method public constructor <init>(LC6/d;Lu6/g;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC6/c;->x:LC6/d;

    .line 5
    .line 6
    iput-object p2, p0, LC6/c;->w:Lu6/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lz6/t;I)V
    .registers 4

    .line 1
    iget-object v0, p0, LC6/c;->w:Lu6/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lu6/g;->a(Lz6/t;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()LV4/i;
    .registers 2

    .line 1
    iget-object v0, p0, LC6/c;->w:Lu6/g;

    .line 2
    .line 3
    iget-object v0, v0, Lu6/g;->A:LV4/i;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, LC6/c;->w:Lu6/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu6/g;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/Object;Ld5/b;)V
    .registers 5

    .line 1
    sget-object p1, LR4/n;->a:LR4/n;

    .line 2
    .line 3
    sget-object p2, LC6/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    iget-object v0, p0, LC6/c;->x:LC6/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, LC6/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p2, v0, p0, v1}, LC6/b;-><init>(LC6/d;LC6/c;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LC6/c;->w:Lu6/g;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lu6/g;->m(Ljava/lang/Object;Ld5/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o(Ljava/lang/Object;Ld5/b;)LM2/g;
    .registers 5

    .line 1
    check-cast p1, LR4/n;

    .line 2
    .line 3
    new-instance p2, LC6/b;

    .line 4
    .line 5
    iget-object v0, p0, LC6/c;->x:LC6/d;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p2, v0, p0, v1}, LC6/b;-><init>(LC6/d;LC6/c;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LC6/c;->w:Lu6/g;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lu6/g;->o(Ljava/lang/Object;Ld5/b;)LM2/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_18

    .line 18
    .line 19
    sget-object p2, LC6/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, LC6/c;->w:Lu6/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu6/g;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
