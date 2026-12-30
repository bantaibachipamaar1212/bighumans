###### Class p081l5.a (l5.a)
.class public final synthetic Ll5/a;
.super Le5/g;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# static fields
.field public static final E:Ll5/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ll5/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Le5/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll5/a;->E:Ll5/a;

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
    const-class v1, Ld6/r;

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

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "loadFunction"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "loadFunction(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function;)Lorg/jetbrains/kotlin/descriptors/SimpleFunctionDescriptor;"

    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ld6/r;

    .line 2
    .line 3
    check-cast p2, LL5/y;

    .line 4
    .line 5
    const-string v0, "p0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "p1"

    .line 11
    .line 12
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ld6/r;->e(LL5/y;)Lf6/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
