###### Class p097n5.y (n5.y)
.class public final Ln5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/e;


# static fields
.field public static final a:Ln5/y;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ln5/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln5/y;->a:Ln5/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/reflect/Type;
    .registers 3

    .line 1
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    const-string v1, "TYPE"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .registers 2

    .line 1
    sget-object v0, LS4/w;->w:LS4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic u()Ljava/lang/reflect/Member;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final v([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "call/callBy are not supported for this declaration."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
