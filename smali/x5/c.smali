###### Class X5.c (X5.c)
.class public final LX5/c;
.super Lq6/l;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ld5/b;[Z)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LX5/c;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LX5/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LX5/c;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Le5/t;Ld5/b;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LX5/c;->b:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LX5/c;->c:Ljava/lang/Object;

    check-cast p2, Le5/k;

    iput-object p2, p0, LX5/c;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le5/t;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LX5/c;->b:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LX5/c;->d:Ljava/io/Serializable;

    iput-object p2, p0, LX5/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, LX5/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    check-cast p1, Ls5/c;

    .line 8
    .line 9
    const-string v0, "current"

    .line 10
    .line 11
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX5/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le5/t;

    .line 17
    .line 18
    iget-object v1, v0, Le5/t;->w:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v1, :cond_27

    .line 21
    .line 22
    iget-object v1, p0, LX5/c;->d:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v1, Le5/k;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_27

    .line 37
    .line 38
    iput-object p1, v0, Le5/t;->w:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_27
    return-void

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    iget v0, p0, LX5/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_74

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls5/e;

    .line 7
    .line 8
    const-string v0, "javaClassDescriptor"

    .line 9
    .line 10
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX5/c;->d:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, LK1/C;->v(Ls5/e;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lr5/o;->b:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, LX5/c;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Le5/t;

    .line 30
    .line 31
    if-eqz v0, :cond_25

    .line 32
    .line 33
    sget-object p1, Lr5/j;->w:Lr5/j;

    .line 34
    .line 35
    iput-object p1, v1, Le5/t;->w:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_3e

    .line 38
    :cond_25
    sget-object v0, Lr5/o;->c:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_32

    .line 45
    .line 46
    sget-object p1, Lr5/j;->x:Lr5/j;

    .line 47
    .line 48
    iput-object p1, v1, Le5/t;->w:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_3e

    .line 51
    :cond_32
    sget-object v0, Lr5/o;->a:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3e

    .line 58
    .line 59
    sget-object p1, Lr5/j;->z:Lr5/j;

    .line 60
    .line 61
    iput-object p1, v1, Le5/t;->w:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_3e
    :goto_3e
    iget-object p1, v1, Le5/t;->w:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez p1, :cond_44

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    const/4 p1, 0x0

    .line 70
    :goto_45
    return p1

    .line 71
    :pswitch_46
    iget-object v0, p0, LX5/c;->c:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Ld5/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v0, p0, LX5/c;->d:Ljava/io/Serializable;

    .line 84
    .line 85
    check-cast v0, [Z

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz p1, :cond_5c

    .line 90
    .line 91
    aput-boolean v1, v0, v2

    .line 92
    .line 93
    :cond_5c
    aget-boolean p1, v0, v2

    .line 94
    .line 95
    xor-int/2addr p1, v1

    .line 96
    return p1

    .line 97
    :pswitch_60
    check-cast p1, Ls5/c;

    .line 98
    .line 99
    const-string v0, "current"

    .line 100
    .line 101
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, LX5/c;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Le5/t;

    .line 107
    .line 108
    iget-object p1, p1, Le5/t;->w:Ljava/lang/Object;

    .line 109
    .line 110
    if-nez p1, :cond_71

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    goto :goto_72

    .line 114
    :cond_71
    const/4 p1, 0x0

    .line 115
    :goto_72
    return p1

    .line 116
    nop

    .line 117
    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_60
        :pswitch_46
    .end packed-switch
.end method

.method public final i()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LX5/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX5/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le5/t;

    .line 9
    .line 10
    iget-object v0, v0, Le5/t;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lr5/j;

    .line 13
    .line 14
    if-nez v0, :cond_11

    .line 15
    .line 16
    sget-object v0, Lr5/j;->y:Lr5/j;

    .line 17
    .line 18
    :cond_11
    return-object v0

    .line 19
    :pswitch_12
    iget-object v0, p0, LX5/c;->d:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v0, [Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-boolean v0, v0, v1

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1e
    iget-object v0, p0, LX5/c;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Le5/t;

    .line 34
    .line 35
    iget-object v0, v0, Le5/t;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ls5/c;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_12
    .end packed-switch
.end method
