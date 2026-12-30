###### Class V6.v (V6.v)
.class public final LV6/v;
.super LS4/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final w:[LV6/j;

.field public final x:[I


# direct methods
.method public constructor <init>([LV6/j;[I)V
    .registers 3

    .line 1
    invoke-direct {p0}, LS4/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/v;->w:[LV6/j;

    .line 5
    .line 6
    iput-object p2, p0, LV6/v;->x:[I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, LV6/j;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_6
    check-cast p1, LV6/j;

    .line 8
    .line 9
    invoke-super {p0, p1}, LS4/d;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final e()I
    .registers 2

    .line 1
    iget-object v0, p0, LV6/v;->w:[LV6/j;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, LV6/v;->w:[LV6/j;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    instance-of v0, p1, LV6/j;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_6
    check-cast p1, LV6/j;

    .line 8
    .line 9
    invoke-super {p0, p1}, LS4/d;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    instance-of v0, p1, LV6/j;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_6
    check-cast p1, LV6/j;

    .line 8
    .line 9
    invoke-super {p0, p1}, LS4/d;->lastIndexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
