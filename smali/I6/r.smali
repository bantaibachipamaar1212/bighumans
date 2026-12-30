###### Class p062i6.r (i6.r)
.class public abstract enum Li6/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic A:[Li6/r;

.field public static final enum w:Li6/p;

.field public static final enum x:Li6/n;

.field public static final enum y:Li6/q;

.field public static final enum z:Li6/o;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Li6/p;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li6/r;->w:Li6/p;

    .line 7
    .line 8
    new-instance v1, Li6/n;

    .line 9
    .line 10
    invoke-direct {v1}, Li6/n;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Li6/r;->x:Li6/n;

    .line 14
    .line 15
    new-instance v2, Li6/q;

    .line 16
    .line 17
    invoke-direct {v2}, Li6/q;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Li6/r;->y:Li6/q;

    .line 21
    .line 22
    new-instance v3, Li6/o;

    .line 23
    .line 24
    invoke-direct {v3}, Li6/o;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Li6/r;->z:Li6/o;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Li6/r;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Li6/r;->A:[Li6/r;

    .line 45
    .line 46
    return-void
.end method

.method public static b(Lh6/a0;)Li6/r;
    .registers 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lh6/w;->i0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    sget-object p0, Li6/r;->x:Li6/n;

    .line 13
    .line 14
    goto :goto_32

    .line 15
    :cond_e
    instance-of v0, p0, Lh6/m;

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lh6/m;

    .line 21
    .line 22
    :cond_15
    sget-object v3, Li6/e;->x:Li6/e;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/16 v6, 0x18

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Li6/g;->l(ZZLi6/e;Li6/e;Li6/f;I)Lh6/J;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0}, Lh6/c;->l(Lh6/w;)Lh6/A;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Lh6/I;->b:Lh6/I;

    .line 39
    .line 40
    invoke-static {v0, p0, v1}, Lh6/c;->g(Lh6/J;Lk6/d;Lh6/c;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_30

    .line 45
    .line 46
    sget-object p0, Li6/r;->z:Li6/o;

    .line 47
    .line 48
    goto :goto_32

    .line 49
    :cond_30
    sget-object p0, Li6/r;->y:Li6/q;

    .line 50
    .line 51
    :goto_32
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Li6/r;
    .registers 2

    .line 1
    const-class v0, Li6/r;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li6/r;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li6/r;
    .registers 1

    .line 1
    sget-object v0, Li6/r;->A:[Li6/r;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li6/r;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Lh6/a0;)Li6/r;
.end method
