###### Class E5.d (E5.d)
.class public final LE5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5/F;


# instance fields
.field public final a:LE5/e;

.field public final b:Lg6/e;


# direct methods
.method public constructor <init>(LE5/a;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE5/e;

    .line 5
    .line 6
    sget-object v1, LE5/b;->x:LE5/b;

    .line 7
    .line 8
    new-instance v2, LR4/b;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2}, LE5/e;-><init>(LE5/a;LE5/g;LR4/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LE5/d;->a:LE5/e;

    .line 17
    .line 18
    iget-object p1, p1, LE5/a;->a:Lg6/l;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lg6/e;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lg6/f;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v0, p1, v1, v2, v3}, Lg6/e;-><init>(Lg6/l;Ljava/util/concurrent/ConcurrentHashMap;Ld5/b;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LE5/d;->b:Lg6/e;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(LQ5/c;)Ljava/util/List;
    .registers 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LE5/d;->d(LQ5/c;)LF5/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, LS4/o;->g0(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b(LQ5/c;Ljava/util/ArrayList;)V
    .registers 4

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LE5/d;->d(LQ5/c;)LF5/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2, p1}, Lq6/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(LQ5/c;)Z
    .registers 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LE5/d;->a:LE5/e;

    .line 7
    .line 8
    iget-object p1, p1, LE5/e;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LE5/a;

    .line 11
    .line 12
    iget-object p1, p1, LE5/a;->b:LA1/b;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final d(LQ5/c;)LF5/r;
    .registers 5

    .line 1
    iget-object v0, p0, LE5/d;->a:LE5/e;

    .line 2
    .line 3
    iget-object v0, v0, LE5/e;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LE5/a;

    .line 6
    .line 7
    iget-object v0, v0, LE5/a;->b:LA1/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "fqName"

    .line 13
    .line 14
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ly5/x;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ly5/x;-><init>(LQ5/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, LC5/c;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, p0, v2, v0}, LC5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LE5/d;->b:Lg6/e;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lg6/g;

    .line 34
    .line 35
    invoke-direct {v2, p1, v1}, Lg6/g;-><init>(LQ5/c;Ld5/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2e

    .line 43
    .line 44
    check-cast p1, LF5/r;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2e
    const/4 p1, 0x3

    .line 48
    invoke-static {p1}, Lg6/e;->a(I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1
.end method

.method public final p(LQ5/c;Ld5/b;)Ljava/util/Collection;
    .registers 4

    .line 1
    const-string v0, "fqName"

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
    invoke-virtual {p0, p1}, LE5/d;->d(LQ5/c;)LF5/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, LF5/r;->G:Lg6/c;

    .line 16
    .line 17
    invoke-virtual {p1}, Lg6/i;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_1a

    .line 24
    .line 25
    sget-object p1, LS4/w;->w:LS4/w;

    .line 26
    .line 27
    :cond_1a
    check-cast p1, Ljava/util/Collection;

    .line 28
    .line 29
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyJavaPackageFragmentProvider of module "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LE5/d;->a:LE5/e;

    .line 9
    .line 10
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LE5/a;

    .line 13
    .line 14
    iget-object v1, v1, LE5/a;->o:Lv5/A;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
