###### Class p176y5.y (y5.y)
.class public final Ly5/y;
.super Ly5/A;
.source "SourceFile"

# interfaces
.implements LH5/d;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly5/y;->a:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/reflect/Type;
    .registers 2

    .line 1
    iget-object v0, p0, Ly5/y;->a:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/util/Collection;
    .registers 2

    .line 1
    sget-object v0, LS4/w;->w:LS4/w;

    .line 2
    .line 3
    return-object v0
.end method
