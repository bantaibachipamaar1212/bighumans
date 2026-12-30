###### Class p170x6.C0871d (x6.d)
.class public Lx6/d;
.super Ly6/g;
.source "SourceFile"


# instance fields
.field public final z:LX4/g;


# direct methods
.method public constructor <init>(Ld5/c;LV4/i;II)V
    .registers 5

    .line 1
    invoke-direct {p0, p2, p3, p4}, Ly6/g;-><init>(LV4/i;II)V

    .line 2
    .line 3
    .line 4
    check-cast p1, LX4/g;

    .line 5
    .line 6
    iput-object p1, p0, Lx6/d;->z:LX4/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lw6/r;LV4/d;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lx6/d;->z:LX4/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LW4/a;->w:LW4/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    sget-object p1, LR4/n;->a:LR4/n;

    .line 13
    .line 14
    :goto_d
    return-object p1
.end method

.method public d(LV4/i;II)Ly6/g;
    .registers 6

    .line 1
    new-instance v0, Lx6/d;

    .line 2
    .line 3
    iget-object v1, p0, Lx6/d;->z:LX4/g;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lx6/d;-><init>(Ld5/c;LV4/i;II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "block["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx6/d;->z:LX4/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "] -> "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Ly6/g;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
