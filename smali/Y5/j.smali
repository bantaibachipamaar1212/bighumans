###### Class p176y5.j (y5.j)
.class public final synthetic Ly5/j;
.super Le5/g;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# static fields
.field public static final E:Ly5/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ly5/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Le5/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly5/j;->E:Ly5/j;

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
    const-class v1, Ly5/q;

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
    check-cast p1, Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly5/q;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ly5/q;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "<init>"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "<init>(Ljava/lang/reflect/Constructor;)V"

    return-object v0
.end method
