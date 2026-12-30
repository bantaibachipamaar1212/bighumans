###### Class p054h6.AbstractC0653q (h6.q)
.class public abstract Lh6/q;
.super Lh6/a0;
.source "SourceFile"

# interfaces
.implements Lk6/c;


# instance fields
.field public final x:Lh6/A;

.field public final y:Lh6/A;


# direct methods
.method public constructor <init>(Lh6/A;Lh6/A;)V
    .registers 4

    .line 1
    const-string v0, "lowerBound"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upperBound"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lh6/q;->x:Lh6/A;

    .line 15
    .line 16
    iput-object p2, p0, Lh6/q;->y:Lh6/A;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B()Ljava/util/List;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh6/q;->O0()Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh6/w;->B()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public D0()La6/n;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh6/q;->O0()Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh6/w;->D0()La6/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final F()Lh6/H;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh6/q;->O0()Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh6/w;->F()Lh6/H;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract O0()Lh6/A;
.end method

.method public abstract P0(LS5/g;LS5/g;)Ljava/lang/String;
.end method

.method public final T()Lh6/K;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh6/q;->O0()Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh6/w;->T()Lh6/K;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i0()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh6/q;->O0()Lh6/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh6/w;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, LS5/g;->e:LS5/g;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LS5/g;->Y(Lh6/w;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
