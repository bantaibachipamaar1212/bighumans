###### Class p054h6.C0644h (h6.h)
.class public final Lh6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt5/h;


# direct methods
.method public constructor <init>(Lt5/h;)V
    .registers 3

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh6/h;->a:Lt5/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lh6/h;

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
    check-cast p1, Lh6/h;

    .line 8
    .line 9
    iget-object p1, p1, Lh6/h;->a:Lt5/h;

    .line 10
    .line 11
    iget-object v0, p0, Lh6/h;->a:Lt5/h;

    .line 12
    .line 13
    invoke-static {p1, v0}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lh6/h;->a:Lt5/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
