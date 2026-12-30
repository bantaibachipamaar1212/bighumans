###### Class p163w5.b (w5.b)
.class public final Lw5/b;
.super Ls5/d0;
.source "SourceFile"


# static fields
.field public static final c:Lw5/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lw5/b;

    .line 2
    .line 3
    const-string v1, "protected_and_package"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Ls5/d0;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lw5/b;->c:Lw5/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ls5/d0;)Ljava/lang/Integer;
    .registers 5

    .line 1
    const-string v0, "visibility"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_11
    sget-object v0, Ls5/U;->c:Ls5/U;

    .line 19
    .line 20
    if-ne p1, v0, :cond_17

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_17
    sget-object v0, Ls5/c0;->a:LT4/f;

    .line 25
    .line 26
    sget-object v0, Ls5/X;->c:Ls5/X;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p1, v0, :cond_22

    .line 30
    .line 31
    sget-object v0, Ls5/Y;->c:Ls5/Y;

    .line 32
    .line 33
    if-ne p1, v0, :cond_23

    .line 34
    .line 35
    :cond_22
    move v1, v2

    .line 36
    :cond_23
    if-eqz v1, :cond_2a

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_2f

    .line 43
    :cond_2a
    const/4 p1, -0x1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_2f
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "protected/*protected and package*/"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ls5/d0;
    .registers 2

    .line 1
    sget-object v0, Ls5/Z;->c:Ls5/Z;

    .line 2
    .line 3
    return-object v0
.end method
