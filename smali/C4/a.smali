###### Class p020c4.a (c4.a)
.class public final Lc4/a;
.super Lb4/j;
.source "SourceFile"


# instance fields
.field public final a:Lb4/j;


# direct methods
.method public constructor <init>(Lb4/j;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc4/a;->a:Lb4/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lb4/n;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p1}, Lb4/n;->H()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ne v0, v1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p1}, Lb4/n;->D()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_d
    iget-object v0, p0, Lc4/a;->a:Lb4/j;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lb4/j;->a(Lb4/n;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final e(Lb4/o;Ljava/lang/Object;)V
    .registers 4

    .line 1
    if-nez p2, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lb4/o;->q()Lb4/o;

    .line 4
    .line 5
    .line 6
    goto :goto_b

    .line 7
    :cond_6
    iget-object v0, p0, Lc4/a;->a:Lb4/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lb4/j;->e(Lb4/o;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_b
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc4/a;->a:Lb4/j;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ".nullSafe()"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
