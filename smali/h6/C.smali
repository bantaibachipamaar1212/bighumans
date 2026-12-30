###### Class p054h6.C (h6.C)
.class public final Lh6/C;
.super Lh6/o;
.source "SourceFile"


# instance fields
.field public final y:Lh6/H;


# direct methods
.method public constructor <init>(Lh6/A;Lh6/H;)V
    .registers 4

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lh6/o;-><init>(Lh6/A;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lh6/C;->y:Lh6/H;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final F()Lh6/H;
    .registers 2

    .line 1
    iget-object v0, p0, Lh6/C;->y:Lh6/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S0(Lh6/A;)Lh6/n;
    .registers 4

    .line 1
    new-instance v0, Lh6/C;

    .line 2
    .line 3
    iget-object v1, p0, Lh6/C;->y:Lh6/H;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lh6/C;-><init>(Lh6/A;Lh6/H;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
