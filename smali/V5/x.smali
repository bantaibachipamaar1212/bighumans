###### Class p156v5.x (v5.x)
.class public final Lv5/x;
.super Lv5/n;
.source "SourceFile"

# interfaces
.implements Ls5/G;


# static fields
.field public static final synthetic D:[Lj5/u;


# instance fields
.field public final A:Lg6/i;

.field public final B:Lg6/i;

.field public final C:La6/j;

.field public final y:Lv5/A;

.field public final z:LQ5/c;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Le5/n;

    .line 2
    .line 3
    sget-object v1, Le5/u;->a:Le5/v;

    .line 4
    .line 5
    const-class v2, Lv5/x;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fragments"

    .line 12
    .line 13
    const-string v5, "getFragments()Ljava/util/List;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Le5/n;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "empty"

    .line 29
    .line 30
    const-string v5, "getEmpty()Z"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lj5/u;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lv5/x;->D:[Lj5/u;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lv5/A;LQ5/c;Lg6/l;)V
    .registers 6

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "storageManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lt5/g;->a:Lt5/f;

    .line 17
    .line 18
    invoke-virtual {p2}, LQ5/c;->g()LQ5/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v0, v1}, Lv5/n;-><init>(Lt5/h;LQ5/f;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lv5/x;->y:Lv5/A;

    .line 26
    .line 27
    iput-object p2, p0, Lv5/x;->z:LQ5/c;

    .line 28
    .line 29
    new-instance p1, Lv5/w;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p0, p2}, Lv5/w;-><init>(Lv5/x;I)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lg6/i;

    .line 36
    .line 37
    invoke-direct {p2, p3, p1}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lv5/x;->A:Lg6/i;

    .line 41
    .line 42
    new-instance p1, Lv5/w;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p0, p2}, Lv5/w;-><init>(Lv5/x;I)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lg6/i;

    .line 49
    .line 50
    invoke-direct {p2, p3, p1}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lv5/x;->B:Lg6/i;

    .line 54
    .line 55
    new-instance p1, La6/j;

    .line 56
    .line 57
    new-instance p2, Lv5/w;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p2, p0, v0}, Lv5/w;-><init>(Lv5/x;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p3, p2}, La6/j;-><init>(Lg6/o;Ld5/a;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lv5/x;->C:La6/j;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p1, p0, p2}, Ls5/l;->z(Lv5/x;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Ls5/G;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p1, Ls5/G;

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 p1, 0x0

    .line 9
    :goto_8
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    return v0

    .line 13
    :cond_c
    check-cast p1, Lv5/x;

    .line 14
    .line 15
    iget-object v1, p0, Lv5/x;->z:LQ5/c;

    .line 16
    .line 17
    iget-object v2, p1, Lv5/x;->z:LQ5/c;

    .line 18
    .line 19
    invoke-static {v1, v2}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_23

    .line 24
    .line 25
    iget-object v1, p0, Lv5/x;->y:Lv5/A;

    .line 26
    .line 27
    iget-object p1, p1, Lv5/x;->y:Lv5/A;

    .line 28
    .line 29
    invoke-static {v1, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_23

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_23
    return v0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lv5/x;->y:Lv5/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lv5/x;->z:LQ5/c;

    .line 10
    .line 11
    invoke-virtual {v1}, LQ5/c;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final q()Ls5/j;
    .registers 3

    .line 1
    iget-object v0, p0, Lv5/x;->z:LQ5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ5/c;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_19

    .line 11
    :cond_a
    invoke-virtual {v0}, LQ5/c;->e()LQ5/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "fqName.parent()"

    .line 16
    .line 17
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lv5/x;->y:Lv5/A;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lv5/A;->y0(LQ5/c;)Ls5/G;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_19
    return-object v0
.end method
