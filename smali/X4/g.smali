###### Class X4.g (X4.g)
.class public abstract LX4/g;
.super LX4/c;
.source "SourceFile"

# interfaces
.implements Le5/f;


# instance fields
.field public final z:I


# direct methods
.method public constructor <init>(ILV4/d;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, LX4/c;-><init>(LV4/d;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LX4/g;->z:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()I
    .registers 2

    .line 1
    iget v0, p0, LX4/g;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, LX4/a;->w:LV4/d;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    sget-object v0, Le5/u;->a:Le5/v;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Le5/v;->h(Le5/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "renderLambdaToString(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_14

    .line 17
    :cond_10
    invoke-super {p0}, LX4/a;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_14
    return-object v0
.end method
