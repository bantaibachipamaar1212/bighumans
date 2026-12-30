###### Class p130s1.f (s1.f)
.class public final Ls1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;


# instance fields
.field public final A:Z

.field public final B:LR4/k;

.field public C:Z

.field public final w:Landroid/content/Context;

.field public final x:Ljava/lang/String;

.field public final y:LD4/b;

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LD4/b;ZZ)V
    .registers 7

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls1/f;->w:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Ls1/f;->x:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Ls1/f;->y:LD4/b;

    .line 14
    .line 15
    iput-boolean p4, p0, Ls1/f;->z:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Ls1/f;->A:Z

    .line 18
    .line 19
    new-instance p1, Lm5/A;

    .line 20
    .line 21
    const/4 p2, 0x7

    .line 22
    invoke-direct {p1, p2, p0}, Lm5/A;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, LR4/k;

    .line 26
    .line 27
    invoke-direct {p2, p1}, LR4/k;-><init>(Ld5/a;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ls1/f;->B:LR4/k;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 1
    iget-object v0, p0, Ls1/f;->B:LR4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LR4/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_11

    .line 8
    .line 9
    invoke-virtual {v0}, LR4/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ls1/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Ls1/e;->close()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public final r()Ls1/b;
    .registers 3

    .line 1
    iget-object v0, p0, Ls1/f;->B:LR4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LR4/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls1/e;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ls1/e;->a(Z)Ls1/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Ls1/f;->B:LR4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LR4/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_16

    .line 8
    .line 9
    invoke-virtual {v0}, LR4/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ls1/e;

    .line 14
    .line 15
    const-string v1, "sQLiteOpenHelper"

    .line 16
    .line 17
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iput-boolean p1, p0, Ls1/f;->C:Z

    .line 24
    .line 25
    return-void
.end method
