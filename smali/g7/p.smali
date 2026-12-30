###### Class g7.p (g7.p)
.class public final Lg7/p;
.super LX4/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# instance fields
.field public final A:Ljava/io/FileInputStream;


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;LV4/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lg7/p;->A:Ljava/io/FileInputStream;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LX4/g;-><init>(ILV4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(LV4/d;Ljava/lang/Object;)LV4/d;
    .registers 4

    .line 1
    new-instance p2, Lg7/p;

    .line 2
    .line 3
    iget-object v0, p0, Lg7/p;->A:Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lg7/p;-><init>(Ljava/io/FileInputStream;LV4/d;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu6/w;

    .line 2
    .line 3
    check-cast p2, LV4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg7/p;->a(LV4/d;Ljava/lang/Object;)LV4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg7/p;

    .line 10
    .line 11
    sget-object p2, LR4/n;->a:LR4/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg7/p;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p1}, LQ6/l;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/io/ObjectInputStream;

    .line 5
    .line 6
    iget-object v0, p0, Lg7/p;->A:Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    :try_start_a
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type x.y.z.model.Settings"

    .line 16
    .line 17
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Ld7/c;
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_1a

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    :try_start_1b
    throw v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1c

    .line 29
    :catchall_1c
    move-exception v1

    .line 30
    invoke-static {p1, v0}, LB2/h;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method
