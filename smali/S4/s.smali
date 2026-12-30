###### Class S4.s (S4.s)
.class public abstract LS4/s;
.super LS4/r;
.source "SourceFile"


# direct methods
.method public static l0(Ljava/util/List;Ljava/util/Comparator;)V
    .registers 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_a

    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method
