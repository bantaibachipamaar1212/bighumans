###### Class a6.i (a6.i)
.class public final La6/i;
.super La6/o;
.source "SourceFile"


# instance fields
.field public final b:La6/n;


# direct methods
.method public constructor <init>(La6/n;)V
    .registers 3

    .line 1
    const-string v0, "workerScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La6/i;->b:La6/n;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 2

    .line 1
    iget-object v0, p0, La6/i;->b:La6/n;

    .line 2
    .line 3
    invoke-interface {v0}, La6/n;->a()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .registers 2

    .line 1
    iget-object v0, p0, La6/i;->b:La6/n;

    .line 2
    .line 3
    invoke-interface {v0}, La6/n;->b()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(LQ5/f;LA5/b;)Ls5/g;
    .registers 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La6/i;->b:La6/n;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, La6/p;->e(LQ5/f;LA5/b;)Ls5/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_27

    .line 19
    .line 20
    instance-of v0, p1, Ls5/e;

    .line 21
    .line 22
    if-eqz v0, :cond_1b

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Ls5/e;

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move-object v0, p2

    .line 29
    :goto_1c
    if-eqz v0, :cond_20

    .line 30
    .line 31
    move-object p2, v0

    .line 32
    goto :goto_27

    .line 33
    :cond_20
    instance-of v0, p1, Lf6/s;

    .line 34
    .line 35
    if-eqz v0, :cond_27

    .line 36
    .line 37
    move-object p2, p1

    .line 38
    check-cast p2, Lf6/s;

    .line 39
    .line 40
    :cond_27
    :goto_27
    return-object p2
.end method

.method public final f()Ljava/util/Set;
    .registers 2

    .line 1
    iget-object v0, p0, La6/i;->b:La6/n;

    .line 2
    .line 3
    invoke-interface {v0}, La6/n;->f()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 5

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, La6/f;->l:I

    .line 12
    .line 13
    iget v1, p1, La6/f;->b:I

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_13

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1b

    .line 20
    :cond_13
    new-instance v1, La6/f;

    .line 21
    .line 22
    iget-object p1, p1, La6/f;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, La6/f;-><init>(ILjava/util/List;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v1

    .line 28
    :goto_1b
    if-nez p1, :cond_20

    .line 29
    .line 30
    sget-object p1, LS4/w;->w:LS4/w;

    .line 31
    .line 32
    goto :goto_44

    .line 33
    :cond_20
    iget-object v0, p0, La6/i;->b:La6/n;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, La6/p;->g(La6/f;Ld5/b;)Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance p2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_31
    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_43

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v1, v0, Ls5/h;

    .line 61
    .line 62
    if-eqz v1, :cond_31

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_31

    .line 68
    :cond_43
    move-object p1, p2

    .line 69
    :goto_44
    check-cast p1, Ljava/util/Collection;

    .line 70
    .line 71
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Classes from "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La6/i;->b:La6/n;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
