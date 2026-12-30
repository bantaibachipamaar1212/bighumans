###### Class p002a1.g (a1.g)
.class public final La1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final w:I

.field public final x:La1/c;


# direct methods
.method public constructor <init>(ILa1/c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/g;->w:I

    .line 5
    .line 6
    iput-object p2, p0, La1/g;->x:La1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, La1/g;

    .line 2
    .line 3
    iget v0, p0, La1/g;->w:I

    .line 4
    .line 5
    iget p1, p1, La1/g;->w:I

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
