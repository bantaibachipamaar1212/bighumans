###### Class p012b4.p (b4.p)
.class public abstract Lb4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public A:Z

.field public B:I

.field public w:I

.field public x:[I

.field public y:[Ljava/lang/String;

.field public z:[I


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, Lb4/p;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lb4/p;->x:[I

    .line 4
    .line 5
    iget-object v2, p0, Lb4/p;->y:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lb4/p;->z:[I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lb4/B;->c(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c()I
    .registers 3

    .line 1
    iget v0, p0, Lb4/p;->w:I

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, p0, Lb4/p;->x:[I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "JsonWriter is closed."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
