###### Class p082l6.a (l6.a)
.class public final Ll6/a;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# static fields
.field public static final y:Ll6/a;

.field public static final z:Ll6/a;


# instance fields
.field public final synthetic x:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ll6/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ll6/a;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll6/a;->y:Ll6/a;

    .line 9
    .line 10
    new-instance v0, Ll6/a;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Ll6/a;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ll6/a;->z:Ll6/a;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, Ll6/a;->x:I

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Ll6/a;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4c

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh6/a0;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lh6/w;->T()Lh6/K;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lh6/K;->n()Ls5/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_20

    .line 23
    .line 24
    instance-of v1, p1, Lf6/s;

    .line 25
    .line 26
    if-nez v1, :cond_1f

    .line 27
    .line 28
    instance-of p1, p1, Ls5/O;

    .line 29
    .line 30
    if-eqz p1, :cond_20

    .line 31
    .line 32
    :cond_1f
    const/4 v0, 0x1

    .line 33
    :cond_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_25
    check-cast p1, Lh6/a0;

    .line 39
    .line 40
    const-string v0, "it"

    .line 41
    .line 42
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lh6/w;->T()Lh6/K;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lh6/K;->n()Ls5/g;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_46

    .line 55
    .line 56
    instance-of v1, p1, Ls5/O;

    .line 57
    .line 58
    if-eqz v1, :cond_46

    .line 59
    .line 60
    check-cast p1, Ls5/O;

    .line 61
    .line 62
    invoke-interface {p1}, Ls5/j;->q()Ls5/j;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of p1, p1, Lf6/s;

    .line 67
    .line 68
    if-eqz p1, :cond_46

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    :cond_46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
