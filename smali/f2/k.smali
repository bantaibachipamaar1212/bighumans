###### Class f2.k (f2.k)
.class public final Lf2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:LQ4/a;

.field public B:LQ4/a;

.field public w:LQ4/a;

.field public x:Lc0/c;

.field public y:LQ4/a;

.field public z:Lg2/e;


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lf2/k;->A:LQ4/a;

    .line 2
    .line 3
    invoke-interface {v0}, LQ4/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm2/d;

    .line 8
    .line 9
    check-cast v0, Lm2/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lm2/h;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
