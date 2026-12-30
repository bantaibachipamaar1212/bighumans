###### Class S0.g (S0.g)
.class public final LS0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final w:J

.field public final x:[B


# direct methods
.method public constructor <init>(J[B)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LS0/g;->w:J

    .line 5
    .line 6
    iput-object p3, p0, LS0/g;->x:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    .line 1
    check-cast p1, LS0/g;

    .line 2
    .line 3
    iget-wide v0, p0, LS0/g;->w:J

    .line 4
    .line 5
    iget-wide v2, p1, LS0/g;->w:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
