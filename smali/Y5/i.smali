###### Class p176y5.i (y5.i)
.class public final synthetic Ly5/i;
.super Le5/g;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# static fields
.field public static final E:Ly5/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ly5/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Le5/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly5/i;->E:Ly5/i;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Lj5/e;
    .registers 3

    .line 1
    sget-object v0, Le5/u;->a:Le5/v;

    .line 2
    .line 3
    const-class v1, Ljava/lang/reflect/Member;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/reflect/Member;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/reflect/Member;->isSynthetic()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "isSynthetic"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "isSynthetic()Z"

    return-object v0
.end method
