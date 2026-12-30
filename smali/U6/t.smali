###### Class p149u6.AbstractC0794t (u6.t)
.class public abstract Lu6/t;
.super LV4/a;
.source "SourceFile"

# interfaces
.implements LV4/f;


# static fields
.field public static final x:Lu6/s;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lu6/s;

    .line 2
    .line 3
    sget-object v1, LV4/e;->w:LV4/e;

    .line 4
    .line 5
    sget-object v2, Lu6/r;->x:Lu6/r;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lu6/s;-><init>(LV4/h;Ld5/b;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lu6/t;->x:Lu6/s;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, LV4/e;->w:LV4/e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LV4/a;-><init>(LV4/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(LV4/h;)LV4/i;
    .registers 5

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lu6/s;

    .line 7
    .line 8
    sget-object v1, LV4/j;->w:LV4/j;

    .line 9
    .line 10
    if-eqz v0, :cond_22

    .line 11
    .line 12
    check-cast p1, Lu6/s;

    .line 13
    .line 14
    iget-object v0, p0, LV4/a;->w:LV4/h;

    .line 15
    .line 16
    if-eq v0, p1, :cond_15

    .line 17
    .line 18
    iget-object v2, p1, Lu6/s;->x:LV4/h;

    .line 19
    .line 20
    if-ne v2, v0, :cond_20

    .line 21
    .line 22
    :cond_15
    iget-object p1, p1, Lu6/s;->w:Le5/k;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LV4/g;

    .line 29
    .line 30
    if-eqz p1, :cond_20

    .line 31
    .line 32
    goto :goto_26

    .line 33
    :cond_20
    move-object v1, p0

    .line 34
    goto :goto_26

    .line 35
    :cond_22
    sget-object v0, LV4/e;->w:LV4/e;

    .line 36
    .line 37
    if-ne v0, p1, :cond_20

    .line 38
    .line 39
    :goto_26
    return-object v1
.end method

.method public final p(LV4/h;)LV4/g;
    .registers 5

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lu6/s;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_20

    .line 10
    .line 11
    check-cast p1, Lu6/s;

    .line 12
    .line 13
    iget-object v0, p0, LV4/a;->w:LV4/h;

    .line 14
    .line 15
    if-eq v0, p1, :cond_14

    .line 16
    .line 17
    iget-object v2, p1, Lu6/s;->x:LV4/h;

    .line 18
    .line 19
    if-ne v2, v0, :cond_25

    .line 20
    .line 21
    :cond_14
    iget-object p1, p1, Lu6/s;->w:Le5/k;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LV4/g;

    .line 28
    .line 29
    if-eqz p1, :cond_25

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    goto :goto_25

    .line 33
    :cond_20
    sget-object v0, LV4/e;->w:LV4/e;

    .line 34
    .line 35
    if-ne v0, p1, :cond_25

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    :cond_25
    :goto_25
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lu6/x;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public abstract v(LV4/i;Ljava/lang/Runnable;)V
.end method

.method public w(LV4/i;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lu6/t;->v(LV4/i;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x()Z
    .registers 2

    .line 1
    instance-of v0, p0, Lu6/q0;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method
