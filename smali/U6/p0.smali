###### Class p149u6.p0 (u6.p0)
.class public final Lu6/p0;
.super Lz6/s;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:J


# direct methods
.method public constructor <init>(Lf7/e;)V
    .registers 4

    .line 1
    iget-object v0, p1, LX4/c;->x:LV4/i;

    .line 2
    .line 3
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lz6/s;-><init>(LV4/d;LV4/i;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x2710

    .line 10
    .line 11
    iput-wide v0, p0, Lu6/p0;->A:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final R()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lu6/f0;->R()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "(timeMillis="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lu6/p0;->A:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lu6/a;->y:LV4/i;

    .line 2
    .line 3
    invoke-static {v0}, Lu6/x;->i(LV4/i;)Lu6/B;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Timed out waiting for "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lu6/p0;->A:J

    .line 14
    .line 15
    const-string v3, " ms"

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, La0/a;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lu6/o0;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lu6/o0;-><init>(Ljava/lang/String;Lu6/p0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lu6/f0;->v(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
