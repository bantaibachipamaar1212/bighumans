###### Class p092n0.c0 (n0.c0)
.class public final Ln0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ln0/c0;


# instance fields
.field public final a:I

.field public final b:LN2/c0;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ln0/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [LQ/U;

    .line 5
    .line 6
    invoke-direct {v0, v2}, Ln0/c0;-><init>([LQ/U;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ln0/c0;->d:Ln0/c0;

    .line 10
    .line 11
    invoke-static {v1}, LT/v;->H(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public varargs constructor <init>([LQ/U;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LN2/I;->x([Ljava/lang/Object;)LN2/c0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ln0/c0;->b:LN2/c0;

    .line 9
    .line 10
    array-length p1, p1

    .line 11
    iput p1, p0, Ln0/c0;->a:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_d
    iget-object v0, p0, Ln0/c0;->b:LN2/c0;

    .line 15
    .line 16
    invoke-virtual {v0}, LN2/c0;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge p1, v1, :cond_41

    .line 21
    .line 22
    add-int/lit8 v1, p1, 0x1

    .line 23
    .line 24
    move v2, v1

    .line 25
    :goto_18
    invoke-virtual {v0}, LN2/c0;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_3f

    .line 30
    .line 31
    invoke-virtual {v0, p1}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, LQ/U;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, LQ/U;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3c

    .line 46
    .line 47
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v4, "Multiple identical TrackGroups added to one TrackGroupArray."

    .line 50
    .line 51
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "TrackGroupArray"

    .line 55
    .line 56
    const-string v5, ""

    .line 57
    .line 58
    invoke-static {v4, v5, v3}, LT/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_18

    .line 64
    :cond_3f
    move p1, v1

    .line 65
    goto :goto_d

    .line 66
    :cond_41
    return-void
.end method


# virtual methods
.method public final a(I)LQ/U;
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/c0;->b:LN2/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LN2/c0;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LQ/U;

    .line 8
    .line 9
    return-object p1
.end method

.method public final b(LQ/U;)I
    .registers 3

    .line 1
    iget-object v0, p0, Ln0/c0;->b:LN2/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LN2/I;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_9

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p1, -0x1

    .line 11
    :goto_a
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_25

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Ln0/c0;

    .line 13
    .line 14
    if-eq v3, v2, :cond_10

    .line 15
    .line 16
    goto :goto_25

    .line 17
    :cond_10
    check-cast p1, Ln0/c0;

    .line 18
    .line 19
    iget v2, p0, Ln0/c0;->a:I

    .line 20
    .line 21
    iget v3, p1, Ln0/c0;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_23

    .line 24
    .line 25
    iget-object v2, p0, Ln0/c0;->b:LN2/c0;

    .line 26
    .line 27
    iget-object p1, p1, Ln0/c0;->b:LN2/c0;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, LN2/I;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_23

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v0, v1

    .line 37
    :goto_24
    return v0

    .line 38
    :cond_25
    :goto_25
    return v1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Ln0/c0;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Ln0/c0;->b:LN2/c0;

    .line 6
    .line 7
    invoke-virtual {v0}, LN2/I;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ln0/c0;->c:I

    .line 12
    .line 13
    :cond_c
    iget v0, p0, Ln0/c0;->c:I

    .line 14
    .line 15
    return v0
.end method
