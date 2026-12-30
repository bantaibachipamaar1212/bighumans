###### Class F5.C0050b (F5.b)
.class public final LF5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF5/c;


# static fields
.field public static final a:LF5/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LF5/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF5/b;->a:LF5/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 2

    .line 1
    sget-object v0, LS4/y;->w:LS4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(LQ5/f;)Ljava/util/Collection;
    .registers 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LS4/w;->w:LS4/w;

    .line 7
    .line 8
    return-object p1
.end method

.method public final c(LQ5/f;)Ly5/t;
    .registers 3

    .line 1
    const-string v0, "name"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()Ljava/util/Set;
    .registers 2

    .line 1
    sget-object v0, LS4/y;->w:LS4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .registers 2

    .line 1
    sget-object v0, LS4/y;->w:LS4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(LQ5/f;)Ly5/z;
    .registers 3

    .line 1
    const-string v0, "name"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
