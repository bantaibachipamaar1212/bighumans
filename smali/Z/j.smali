###### Class p178z.C0913j (z.j)
.class public final Lz/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz/i;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-lt v0, v1, :cond_11

    .line 9
    .line 10
    new-instance v0, Lz/h;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lz/h;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lz/j;->a:Lz/i;

    .line 16
    .line 17
    goto :goto_1a

    .line 18
    :cond_11
    new-instance p1, Le1/a;

    .line 19
    .line 20
    const/16 v0, 0x16

    .line 21
    .line 22
    invoke-direct {p1, v0}, Le1/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lz/j;->a:Lz/i;

    .line 26
    .line 27
    :goto_1a
    return-void
.end method
