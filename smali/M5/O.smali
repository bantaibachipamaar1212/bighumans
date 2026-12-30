###### Class p089m5.O (m5.O)
.class public final Lm5/O;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lm5/Q;

.field public final synthetic z:Lm5/T;


# direct methods
.method public constructor <init>(Lm5/Q;Lm5/T;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lm5/O;->x:I

    .line 1
    iput-object p1, p0, Lm5/O;->y:Lm5/Q;

    iput-object p2, p0, Lm5/O;->z:Lm5/T;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm5/T;Lm5/Q;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lm5/O;->x:I

    .line 2
    iput-object p1, p0, Lm5/O;->z:Lm5/T;

    iput-object p2, p0, Lm5/O;->y:Lm5/Q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lm5/O;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_66

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/O;->y:Lm5/Q;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lm5/Q;->g:[Lj5/u;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    iget-object v0, v0, Lm5/Q;->c:Lm5/r0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lm5/r0;->e()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lx5/b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_29

    .line 26
    .line 27
    iget-object v0, v0, Lx5/b;->b:LK5/b;

    .line 28
    .line 29
    sget-object v2, LK5/a;->D:LK5/a;

    .line 30
    .line 31
    iget-object v3, v0, LK5/b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, LK5/a;

    .line 34
    .line 35
    if-ne v3, v2, :cond_29

    .line 36
    .line 37
    iget-object v0, v0, LK5/b;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-object v0, v1

    .line 43
    :goto_2a
    if-eqz v0, :cond_46

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_46

    .line 50
    .line 51
    iget-object v1, p0, Lm5/O;->z:Lm5/T;

    .line 52
    .line 53
    iget-object v1, v1, Lm5/T;->x:Ljava/lang/Class;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0x2e

    .line 60
    .line 61
    const/16 v3, 0x2f

    .line 62
    .line 63
    invoke-static {v0, v3, v2}, Ls6/o;->G(Ljava/lang/String;CC)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_46
    return-object v1

    .line 72
    :pswitch_47
    iget-object v0, p0, Lm5/O;->y:Lm5/Q;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lm5/Q;->g:[Lj5/u;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aget-object v1, v1, v2

    .line 81
    .line 82
    iget-object v0, v0, Lm5/Q;->d:Lm5/r0;

    .line 83
    .line 84
    invoke-virtual {v0}, Lm5/r0;->e()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "<get-scope>(...)"

    .line 89
    .line 90
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, La6/n;

    .line 94
    .line 95
    iget-object v1, p0, Lm5/O;->z:Lm5/T;

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Lm5/E;->j(La6/n;I)Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_47
    .end packed-switch
.end method
