###### Class F5.k (F5.k)
.class public final LF5/k;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# static fields
.field public static final A:LF5/k;

.field public static final B:LF5/k;

.field public static final C:LF5/k;

.field public static final y:LF5/k;

.field public static final z:LF5/k;


# instance fields
.field public final synthetic x:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LF5/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LF5/k;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LF5/k;->y:LF5/k;

    .line 9
    .line 10
    new-instance v0, LF5/k;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LF5/k;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LF5/k;->z:LF5/k;

    .line 18
    .line 19
    new-instance v0, LF5/k;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LF5/k;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LF5/k;->A:LF5/k;

    .line 27
    .line 28
    new-instance v0, LF5/k;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, LF5/k;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LF5/k;->B:LF5/k;

    .line 36
    .line 37
    new-instance v0, LF5/k;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, LF5/k;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LF5/k;->C:LF5/k;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, LF5/k;->x:I

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LF5/k;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5e

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh6/w;

    .line 7
    .line 8
    invoke-virtual {p1}, Lh6/w;->T()Lh6/K;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lh6/K;->n()Ls5/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Ls5/e;

    .line 17
    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    check-cast p1, Ls5/e;

    .line 21
    .line 22
    goto :goto_17

    .line 23
    :cond_16
    const/4 p1, 0x0

    .line 24
    :goto_17
    return-object p1

    .line 25
    :pswitch_18
    check-cast p1, La6/n;

    .line 26
    .line 27
    const-string v0, "it"

    .line 28
    .line 29
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, La6/n;->b()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_24
    check-cast p1, Ly5/v;

    .line 38
    .line 39
    const-string v0, "it"

    .line 40
    .line 41
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ly5/v;->a()Ljava/lang/reflect/Member;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_3c
    check-cast p1, Lv5/L;

    .line 62
    .line 63
    const-string v0, "$this$selectMostSpecificInEachOverridableGroup"

    .line 64
    .line 65
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_44
    check-cast p1, Ly5/v;

    .line 70
    .line 71
    const-string v0, "it"

    .line 72
    .line 73
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ly5/v;->a()Ljava/lang/reflect/Member;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    xor-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_44
        :pswitch_3c
        :pswitch_24
        :pswitch_18
    .end packed-switch
.end method
