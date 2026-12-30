###### Class p175y4.j (y4.j)
.class public final Ly4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LT1/s;


# instance fields
.field public final a:Ln0/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LT1/s;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, LT1/s;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly4/j;->b:LT1/s;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lr4/c;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln0/i;

    .line 5
    .line 6
    sget-object v1, Lz4/l;->a:Lz4/l;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "flutter/settings"

    .line 10
    .line 11
    invoke-direct {v0, p1, v3, v1, v2}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly4/j;->a:Ln0/i;

    .line 15
    .line 16
    return-void
.end method
