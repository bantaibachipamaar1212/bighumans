###### Class F5.s (F5.s)
.class public final LF5/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ5/f;

.field public final b:Ly5/n;


# direct methods
.method public constructor <init>(LQ5/f;Ly5/n;)V
    .registers 4

    .line 1
    const-string v0, "name"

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
    iput-object p1, p0, LF5/s;->a:LQ5/f;

    .line 10
    .line 11
    iput-object p2, p0, LF5/s;->b:Ly5/n;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, LF5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    check-cast p1, LF5/s;

    .line 6
    .line 7
    iget-object p1, p1, LF5/s;->a:LQ5/f;

    .line 8
    .line 9
    iget-object v0, p0, LF5/s;->a:LQ5/f;

    .line 10
    .line 11
    invoke-static {v0, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_12

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 p1, 0x0

    .line 20
    :goto_13
    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, LF5/s;->a:LQ5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ5/f;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
