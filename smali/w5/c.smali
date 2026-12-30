###### Class p163w5.c (w5.c)
.class public final Lw5/c;
.super Ls5/d0;
.source "SourceFile"


# static fields
.field public static final c:Lw5/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lw5/c;

    .line 2
    .line 3
    const-string v1, "protected_static"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Ls5/d0;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lw5/c;->c:Lw5/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "protected/*protected static*/"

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
