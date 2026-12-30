###### Class C5.d (C5.d)
.class public LC5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/b;
.implements LD5/h;


# static fields
.field public static final synthetic e:[Lj5/u;


# instance fields
.field public final a:LQ5/c;

.field public final b:Ls5/L;

.field public final c:Lg6/i;

.field public final d:LH5/a;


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
    const-class v2, LC5/d;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "type"

    .line 12
    .line 13
    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    sput-object v1, LC5/d;->e:[Lj5/u;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(LE5/e;Ly5/d;LQ5/c;)V
    .registers 6

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, LC5/d;->a:LQ5/c;

    .line 15
    .line 16
    iget-object p3, p1, LE5/e;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, LE5/a;

    .line 19
    .line 20
    if-eqz p2, :cond_1c

    .line 21
    .line 22
    iget-object v0, p3, LE5/a;->j:Lx5/d;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lx5/d;->c(LH5/c;)Lx5/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1e

    .line 29
    :cond_1c
    sget-object v0, Ls5/L;->s:Ls5/M;

    .line 30
    .line 31
    :goto_1e
    iput-object v0, p0, LC5/d;->b:Ls5/L;

    .line 32
    .line 33
    iget-object p3, p3, LE5/a;->a:Lg6/l;

    .line 34
    .line 35
    new-instance v0, LC5/c;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p1, v1, p0}, LC5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lg6/i;

    .line 45
    .line 46
    invoke-direct {p1, p3, v0}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, LC5/d;->c:Lg6/i;

    .line 50
    .line 51
    if-eqz p2, :cond_3f

    .line 52
    .line 53
    invoke-virtual {p2}, Ly5/d;->a()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, LS4/n;->w0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, LH5/a;

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    const/4 p1, 0x0

    .line 65
    :goto_40
    iput-object p1, p0, LC5/d;->d:LH5/a;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()LQ5/c;
    .registers 2

    .line 1
    iget-object v0, p0, LC5/d;->a:LQ5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .registers 2

    .line 1
    sget-object v0, LS4/x;->w:LS4/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lh6/w;
    .registers 4

    .line 1
    iget-object v0, p0, LC5/d;->c:Lg6/i;

    .line 2
    .line 3
    sget-object v1, LC5/d;->e:[Lj5/u;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, v1}, Ld7/e;->w(Lg6/m;Lj5/u;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lh6/A;

    .line 13
    .line 14
    return-object v0
.end method

.method public final r()Ls5/L;
    .registers 2

    .line 1
    iget-object v0, p0, LC5/d;->b:Ls5/L;

    .line 2
    .line 3
    return-object v0
.end method
