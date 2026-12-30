###### Class a6.h (a6.h)
.class public abstract La6/h;
.super La6/o;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lj5/u;


# instance fields
.field public final b:Lv5/b;

.field public final c:Lg6/i;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Le5/n;

    .line 2
    .line 3
    sget-object v1, Le5/u;->a:Le5/v;

    .line 4
    .line 5
    const-class v2, La6/h;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "allDescriptors"

    .line 12
    .line 13
    const-string v4, "getAllDescriptors()Ljava/util/List;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lj5/u;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, La6/h;->d:[Lj5/u;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lg6/l;Lv5/b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La6/h;->b:Lv5/b;

    .line 5
    .line 6
    new-instance p2, LA1/a;

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-direct {p2, v0, p0}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lg6/i;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La6/h;->c:Lg6/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 6

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, La6/h;->c:Lg6/i;

    .line 7
    .line 8
    sget-object v0, La6/h;->d:[Lj5/u;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-static {p2, v0}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v0, Lq6/f;

    .line 22
    .line 23
    invoke-direct {v0}, Lq6/f;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1d
    :goto_1d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3c

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v2, v1, Ls5/J;

    .line 41
    .line 42
    if-eqz v2, :cond_1d

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Ls5/J;

    .line 46
    .line 47
    invoke-interface {v2}, Ls5/j;->getName()LQ5/f;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1d

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lq6/f;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1d

    .line 61
    :cond_3c
    return-object v0
.end method

.method public final d(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 6

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, La6/h;->c:Lg6/i;

    .line 7
    .line 8
    sget-object v0, La6/h;->d:[Lj5/u;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-static {p2, v0}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v0, Lq6/f;

    .line 22
    .line 23
    invoke-direct {v0}, Lq6/f;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1d
    :goto_1d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3c

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v2, v1, Lv5/L;

    .line 41
    .line 42
    if-eqz v2, :cond_1d

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Lv5/L;

    .line 46
    .line 47
    invoke-virtual {v2}, Lv5/n;->getName()LQ5/f;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1d

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lq6/f;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1d

    .line 61
    :cond_3c
    return-object v0
.end method

.method public final g(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 4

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
    sget-object p2, La6/f;->n:La6/f;

    .line 12
    .line 13
    iget p2, p2, La6/f;->b:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, La6/f;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_17

    .line 20
    .line 21
    sget-object p1, LS4/w;->w:LS4/w;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_17
    iget-object p1, p0, La6/h;->c:Lg6/i;

    .line 25
    .line 26
    sget-object p2, La6/h;->d:[Lj5/u;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget-object p2, p2, v0

    .line 30
    .line 31
    invoke-static {p1, p2}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    check-cast p1, Ljava/util/Collection;

    .line 38
    .line 39
    return-object p1
.end method

.method public abstract h()Ljava/util/List;
.end method
