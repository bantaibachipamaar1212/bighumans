###### Class C5.i (C5.i)
.class public final LC5/i;
.super LC5/d;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lj5/u;


# instance fields
.field public final f:Lg6/i;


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
    const-class v2, LC5/i;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "allValueArguments"

    .line 12
    .line 13
    const-string v4, "getAllValueArguments()Ljava/util/Map;"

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
    sput-object v1, LC5/i;->g:[Lj5/u;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ly5/d;LE5/e;)V
    .registers 4

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp5/m;->m:LQ5/c;

    .line 7
    .line 8
    invoke-direct {p0, p2, p1, v0}, LC5/d;-><init>(LE5/e;Ly5/d;LQ5/c;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, LE5/e;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, LE5/a;

    .line 14
    .line 15
    iget-object p1, p1, LE5/a;->a:Lg6/l;

    .line 16
    .line 17
    sget-object p2, LC5/h;->x:LC5/h;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lg6/i;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LC5/i;->f:Lg6/i;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .registers 4

    .line 1
    iget-object v0, p0, LC5/i;->f:Lg6/i;

    .line 2
    .line 3
    sget-object v1, LC5/i;->g:[Lj5/u;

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
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method
