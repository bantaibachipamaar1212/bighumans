###### Class F5.w (F5.w)
.class public final LF5/w;
.super LF5/H;
.source "SourceFile"


# instance fields
.field public final n:Ly5/x;

.field public final o:LF5/r;

.field public final p:Lg6/h;

.field public final q:Lg6/j;


# direct methods
.method public constructor <init>(LE5/e;Ly5/x;LF5/r;)V
    .registers 5

    .line 1
    const-string v0, "ownerDescriptor"

    .line 2
    .line 3
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, LF5/C;-><init>(LE5/e;LF5/C;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, LF5/w;->n:Ly5/x;

    .line 11
    .line 12
    iput-object p3, p0, LF5/w;->o:LF5/r;

    .line 13
    .line 14
    iget-object p2, p1, LE5/e;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, LE5/a;

    .line 17
    .line 18
    iget-object p2, p2, LE5/a;->a:Lg6/l;

    .line 19
    .line 20
    new-instance p3, LC5/c;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-direct {p3, p1, v0, p0}, LC5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lg6/h;

    .line 30
    .line 31
    invoke-direct {v0, p2, p3}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LF5/w;->p:Lg6/h;

    .line 35
    .line 36
    new-instance p3, LE/l0;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-direct {p3, p0, v0, p1}, LE/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lg6/l;->c(Ld5/b;)Lg6/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, LF5/w;->q:Lg6/j;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final c(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 3

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LS4/w;->w:LS4/w;

    .line 7
    .line 8
    return-object p1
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
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, LF5/w;->v(LQ5/f;Ly5/n;)Ls5/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final g(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 7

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
    sget v1, La6/f;->e:I

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    invoke-virtual {p1, v0}, La6/f;->a(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_18

    .line 21
    .line 22
    sget-object p1, LS4/w;->w:LS4/w;

    .line 23
    .line 24
    goto :goto_56

    .line 25
    :cond_18
    iget-object p1, p0, LF5/C;->d:Lg6/c;

    .line 26
    .line 27
    invoke-virtual {p1}, Lg6/i;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_29
    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_55

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Ls5/j;

    .line 54
    .line 55
    instance-of v3, v2, Ls5/e;

    .line 56
    .line 57
    if-eqz v3, :cond_29

    .line 58
    .line 59
    check-cast v2, Ls5/e;

    .line 60
    .line 61
    invoke-interface {v2}, Ls5/j;->getName()LQ5/f;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "it.name"

    .line 66
    .line 67
    invoke-static {v2, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v2}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_29

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_29

    .line 86
    :cond_55
    move-object p1, v0

    .line 87
    :goto_56
    return-object p1
.end method

.method public final h(La6/f;La6/k;)Ljava/util/Set;
    .registers 4

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p2, La6/f;->e:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, La6/f;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_10

    .line 13
    .line 14
    sget-object p1, LS4/y;->w:LS4/y;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_10
    iget-object p1, p0, LF5/w;->p:Lg6/h;

    .line 18
    .line 19
    invoke-virtual {p1}, Lg6/h;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz p1, :cond_38

    .line 26
    .line 27
    new-instance p2, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_37

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_23

    .line 56
    :cond_37
    return-object p2

    .line 57
    :cond_38
    iget-object p1, p0, LF5/w;->n:Ly5/x;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final i(La6/f;La6/k;)Ljava/util/Set;
    .registers 3

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LS4/y;->w:LS4/y;

    .line 7
    .line 8
    return-object p1
.end method

.method public final k()LF5/c;
    .registers 2

    .line 1
    sget-object v0, LF5/b;->a:LF5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;LQ5/f;)V
    .registers 3

    .line 1
    const-string p1, "name"

    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(La6/f;)Ljava/util/Set;
    .registers 3

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LS4/y;->w:LS4/y;

    .line 7
    .line 8
    return-object p1
.end method

.method public final q()Ls5/j;
    .registers 2

    .line 1
    iget-object v0, p0, LF5/w;->o:LF5/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(LQ5/f;Ly5/n;)Ls5/e;
    .registers 6

    .line 1
    sget-object v0, LQ5/h;->a:LQ5/f;

    .line 2
    .line 3
    const-string v0, "name"

    .line 4
    .line 5
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LQ5/f;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "name.asString()"

    .line 13
    .line 14
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-lez v0, :cond_40

    .line 23
    .line 24
    iget-boolean v0, p1, LQ5/f;->x:Z

    .line 25
    .line 26
    if-nez v0, :cond_40

    .line 27
    .line 28
    iget-object v0, p0, LF5/w;->p:Lg6/h;

    .line 29
    .line 30
    invoke-virtual {v0}, Lg6/h;->e()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Set;

    .line 35
    .line 36
    if-nez p2, :cond_32

    .line 37
    .line 38
    if-eqz v0, :cond_32

    .line 39
    .line 40
    invoke-virtual {p1}, LQ5/f;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_32
    iget-object v0, p0, LF5/w;->q:Lg6/j;

    .line 52
    .line 53
    new-instance v1, LF5/s;

    .line 54
    .line 55
    invoke-direct {v1, p1, p2}, LF5/s;-><init>(LQ5/f;Ly5/n;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ls5/e;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_40
    return-object v1
.end method
