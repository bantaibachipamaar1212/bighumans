###### Class L5.C (L5.C)
.class public final LL5/C;
.super LR5/m;
.source "SourceFile"


# static fields
.field public static final G:LL5/C;

.field public static final H:LL5/a;


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:LL5/X;

.field public D:LL5/e0;

.field public E:B

.field public F:I

.field public final x:LR5/e;

.field public y:I

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LL5/a;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, LL5/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LL5/C;->H:LL5/a;

    .line 9
    .line 10
    new-instance v0, LL5/C;

    .line 11
    .line 12
    invoke-direct {v0}, LL5/C;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LL5/C;->G:LL5/C;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, LL5/C;->z:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, LL5/C;->A:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, LL5/C;->B:Ljava/util/List;

    .line 34
    .line 35
    sget-object v1, LL5/X;->C:LL5/X;

    .line 36
    .line 37
    iput-object v1, v0, LL5/C;->C:LL5/X;

    .line 38
    .line 39
    sget-object v1, LL5/e0;->A:LL5/e0;

    .line 40
    .line 41
    iput-object v1, v0, LL5/C;->D:LL5/e0;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 6
    invoke-direct {p0}, LR5/m;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, LL5/C;->E:B

    .line 8
    iput v0, p0, LL5/C;->F:I

    .line 9
    sget-object v0, LR5/e;->w:LR5/w;

    iput-object v0, p0, LL5/C;->x:LR5/e;

    return-void
.end method

.method public constructor <init>(LL5/B;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LR5/m;-><init>(LR5/l;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LL5/C;->E:B

    .line 3
    iput v0, p0, LL5/C;->F:I

    .line 4
    iget-object p1, p1, LR5/k;->w:LR5/e;

    .line 5
    iput-object p1, p0, LL5/C;->x:LR5/e;

    return-void
.end method

.method public constructor <init>(LR5/f;LR5/i;)V
    .registers 13

    .line 10
    invoke-direct {p0}, LR5/m;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LL5/C;->E:B

    .line 12
    iput v0, p0, LL5/C;->F:I

    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LL5/C;->z:Ljava/util/List;

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LL5/C;->A:Ljava/util/List;

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LL5/C;->B:Ljava/util/List;

    .line 16
    sget-object v0, LL5/X;->C:LL5/X;

    .line 17
    iput-object v0, p0, LL5/C;->C:LL5/X;

    .line 18
    sget-object v0, LL5/e0;->A:LL5/e0;

    .line 19
    iput-object v0, p0, LL5/C;->D:LL5/e0;

    .line 20
    new-instance v0, LR5/d;

    invoke-direct {v0}, LR5/d;-><init>()V

    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, LI6/u;->n(Ljava/io/OutputStream;I)LI6/u;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_2e
    :goto_2e
    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v3, :cond_153

    .line 22
    :try_start_32
    invoke-virtual {p1}, LR5/f;->n()I

    move-result v7

    if-eqz v7, :cond_53

    const/16 v8, 0x1a

    if-eq v7, v8, :cond_f0

    const/16 v8, 0x22

    if-eq v7, v8, :cond_d6

    const/16 v8, 0x2a

    if-eq v7, v8, :cond_bc

    const/16 v8, 0xf2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_92

    const/16 v8, 0x102

    if-eq v7, v8, :cond_5e

    .line 23
    invoke-virtual {p0, p1, v2, p2, v7}, LR5/m;->n(LR5/f;LI6/u;LR5/i;I)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_53
    move v3, v1

    goto :goto_2e

    :catchall_55
    move-exception p1

    goto/16 :goto_119

    :catch_58
    move-exception p1

    goto/16 :goto_10a

    :catch_5b
    move-exception p1

    goto/16 :goto_116

    .line 24
    :cond_5e
    iget v7, p0, LL5/C;->y:I

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_77

    .line 25
    iget-object v7, p0, LL5/C;->D:LL5/e0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v9, LL5/m;

    const/4 v8, 0x2

    .line 27
    invoke-direct {v9, v8}, LL5/m;-><init>(I)V

    .line 28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    iput-object v8, v9, LL5/m;->z:Ljava/util/List;

    .line 29
    invoke-virtual {v9, v7}, LL5/m;->m(LL5/e0;)V

    .line 30
    :cond_77
    sget-object v7, LL5/e0;->B:LL5/a;

    invoke-virtual {p1, v7, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v7

    check-cast v7, LL5/e0;

    iput-object v7, p0, LL5/C;->D:LL5/e0;

    if-eqz v9, :cond_8c

    .line 31
    invoke-virtual {v9, v7}, LL5/m;->m(LL5/e0;)V

    .line 32
    invoke-virtual {v9}, LL5/m;->i()LL5/e0;

    move-result-object v7

    iput-object v7, p0, LL5/C;->D:LL5/e0;

    .line 33
    :cond_8c
    iget v7, p0, LL5/C;->y:I

    or-int/2addr v7, v6

    iput v7, p0, LL5/C;->y:I

    goto :goto_2e

    .line 34
    :cond_92
    iget v7, p0, LL5/C;->y:I

    and-int/2addr v7, v1

    if-ne v7, v1, :cond_a0

    .line 35
    iget-object v7, p0, LL5/C;->C:LL5/X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v7}, LL5/X;->i(LL5/X;)LL5/f;

    move-result-object v9

    .line 37
    :cond_a0
    sget-object v7, LL5/X;->D:LL5/a;

    invoke-virtual {p1, v7, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v7

    check-cast v7, LL5/X;

    iput-object v7, p0, LL5/C;->C:LL5/X;

    if-eqz v9, :cond_b5

    .line 38
    invoke-virtual {v9, v7}, LL5/f;->l(LL5/X;)V

    .line 39
    invoke-virtual {v9}, LL5/f;->h()LL5/X;

    move-result-object v7

    iput-object v7, p0, LL5/C;->C:LL5/X;

    .line 40
    :cond_b5
    iget v7, p0, LL5/C;->y:I

    or-int/2addr v7, v1

    iput v7, p0, LL5/C;->y:I

    goto/16 :goto_2e

    :cond_bc
    and-int/lit8 v7, v4, 0x4

    if-eq v7, v5, :cond_c9

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LL5/C;->B:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    .line 42
    :cond_c9
    iget-object v7, p0, LL5/C;->B:Ljava/util/List;

    sget-object v8, LL5/T;->L:LL5/a;

    invoke-virtual {p1, v8, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    :cond_d6
    and-int/lit8 v7, v4, 0x2

    if-eq v7, v6, :cond_e3

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LL5/C;->A:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    .line 44
    :cond_e3
    iget-object v7, p0, LL5/C;->A:Ljava/util/List;

    sget-object v8, LL5/G;->R:LL5/a;

    invoke-virtual {p1, v8, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    :cond_f0
    and-int/lit8 v7, v4, 0x1

    if-eq v7, v1, :cond_fd

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LL5/C;->z:Ljava/util/List;

    or-int/lit8 v4, v4, 0x1

    .line 46
    :cond_fd
    iget-object v7, p0, LL5/C;->z:Ljava/util/List;

    sget-object v8, LL5/y;->R:LL5/a;

    invoke-virtual {p1, v8, p2}, LR5/f;->g(LR5/y;LR5/i;)LR5/b;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_108
    .catch LR5/s; {:try_start_32 .. :try_end_108} :catch_5b
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_108} :catch_58
    .catchall {:try_start_32 .. :try_end_108} :catchall_55

    goto/16 :goto_2e

    .line 47
    :goto_10a
    :try_start_10a
    new-instance p2, LR5/s;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LR5/s;-><init>(Ljava/lang/String;)V

    .line 49
    iput-object p0, p2, LR5/s;->w:LR5/b;

    .line 50
    throw p2

    .line 51
    :goto_116
    iput-object p0, p1, LR5/s;->w:LR5/b;

    .line 52
    throw p1
    :try_end_119
    .catchall {:try_start_10a .. :try_end_119} :catchall_55

    :goto_119
    and-int/lit8 p2, v4, 0x1

    if-ne p2, v1, :cond_125

    .line 53
    iget-object p2, p0, LL5/C;->z:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LL5/C;->z:Ljava/util/List;

    :cond_125
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v6, :cond_131

    .line 54
    iget-object p2, p0, LL5/C;->A:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LL5/C;->A:Ljava/util/List;

    :cond_131
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v5, :cond_13d

    .line 55
    iget-object p2, p0, LL5/C;->B:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LL5/C;->B:Ljava/util/List;

    .line 56
    :cond_13d
    :try_start_13d
    invoke-virtual {v2}, LI6/u;->m()V
    :try_end_140
    .catch Ljava/io/IOException; {:try_start_13d .. :try_end_140} :catch_140
    .catchall {:try_start_13d .. :try_end_140} :catchall_147

    .line 57
    :catch_140
    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/C;->x:LR5/e;

    goto :goto_14f

    :catchall_147
    move-exception p1

    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/C;->x:LR5/e;

    .line 58
    throw p1

    .line 59
    :goto_14f
    invoke-virtual {p0}, LR5/m;->m()V

    .line 60
    throw p1

    :cond_153
    and-int/lit8 p1, v4, 0x1

    if-ne p1, v1, :cond_15f

    .line 61
    iget-object p1, p0, LL5/C;->z:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL5/C;->z:Ljava/util/List;

    :cond_15f
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v6, :cond_16b

    .line 62
    iget-object p1, p0, LL5/C;->A:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL5/C;->A:Ljava/util/List;

    :cond_16b
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v5, :cond_177

    .line 63
    iget-object p1, p0, LL5/C;->B:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL5/C;->B:Ljava/util/List;

    .line 64
    :cond_177
    :try_start_177
    invoke-virtual {v2}, LI6/u;->m()V
    :try_end_17a
    .catch Ljava/io/IOException; {:try_start_177 .. :try_end_17a} :catch_17a
    .catchall {:try_start_177 .. :try_end_17a} :catchall_181

    .line 65
    :catch_17a
    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p1

    iput-object p1, p0, LL5/C;->x:LR5/e;

    goto :goto_189

    :catchall_181
    move-exception p1

    invoke-virtual {v0}, LR5/d;->d()LR5/e;

    move-result-object p2

    iput-object p2, p0, LL5/C;->x:LR5/e;

    .line 66
    throw p1

    .line 67
    :goto_189
    invoke-virtual {p0}, LR5/m;->m()V

    return-void
.end method


# virtual methods
.method public final a()LR5/b;
    .registers 2

    .line 1
    sget-object v0, LL5/C;->G:LL5/C;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .registers 5

    .line 1
    iget-byte v0, p0, LL5/C;->E:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    move v0, v2

    .line 12
    :goto_b
    iget-object v3, p0, LL5/C;->z:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_27

    .line 19
    .line 20
    iget-object v3, p0, LL5/C;->z:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, LL5/y;

    .line 27
    .line 28
    invoke-virtual {v3}, LL5/y;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_24

    .line 33
    .line 34
    iput-byte v2, p0, LL5/C;->E:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_b

    .line 40
    :cond_27
    move v0, v2

    .line 41
    :goto_28
    iget-object v3, p0, LL5/C;->A:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v0, v3, :cond_44

    .line 48
    .line 49
    iget-object v3, p0, LL5/C;->A:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, LL5/G;

    .line 56
    .line 57
    invoke-virtual {v3}, LL5/G;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_41

    .line 62
    .line 63
    iput-byte v2, p0, LL5/C;->E:B

    .line 64
    .line 65
    return v2

    .line 66
    :cond_41
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_28

    .line 69
    :cond_44
    move v0, v2

    .line 70
    :goto_45
    iget-object v3, p0, LL5/C;->B:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v0, v3, :cond_61

    .line 77
    .line 78
    iget-object v3, p0, LL5/C;->B:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, LL5/T;

    .line 85
    .line 86
    invoke-virtual {v3}, LL5/T;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_5e

    .line 91
    .line 92
    iput-byte v2, p0, LL5/C;->E:B

    .line 93
    .line 94
    return v2

    .line 95
    :cond_5e
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_45

    .line 98
    :cond_61
    iget v0, p0, LL5/C;->y:I

    .line 99
    .line 100
    and-int/2addr v0, v1

    .line 101
    if-ne v0, v1, :cond_71

    .line 102
    .line 103
    iget-object v0, p0, LL5/C;->C:LL5/X;

    .line 104
    .line 105
    invoke-virtual {v0}, LL5/X;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_71

    .line 110
    .line 111
    iput-byte v2, p0, LL5/C;->E:B

    .line 112
    .line 113
    return v2

    .line 114
    :cond_71
    invoke-virtual {p0}, LR5/m;->i()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7a

    .line 119
    .line 120
    iput-byte v2, p0, LL5/C;->E:B

    .line 121
    .line 122
    return v2

    .line 123
    :cond_7a
    iput-byte v1, p0, LL5/C;->E:B

    .line 124
    .line 125
    return v1
.end method

.method public final c()I
    .registers 6

    .line 1
    iget v0, p0, LL5/C;->F:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    move v2, v1

    .line 10
    :goto_9
    iget-object v3, p0, LL5/C;->z:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_22

    .line 17
    .line 18
    iget-object v3, p0, LL5/C;->z:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LR5/b;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-static {v4, v3}, LI6/u;->g(ILR5/b;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_9

    .line 35
    :cond_22
    move v1, v0

    .line 36
    :goto_23
    iget-object v3, p0, LL5/C;->A:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v1, v3, :cond_3c

    .line 43
    .line 44
    iget-object v3, p0, LL5/C;->A:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, LR5/b;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-static {v4, v3}, LI6/u;->g(ILR5/b;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v2, v3

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_23

    .line 61
    :cond_3c
    :goto_3c
    iget-object v1, p0, LL5/C;->B:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v0, v1, :cond_55

    .line 68
    .line 69
    iget-object v1, p0, LL5/C;->B:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, LR5/b;

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-static {v3, v1}, LI6/u;->g(ILR5/b;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v2, v1

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_3c

    .line 86
    :cond_55
    iget v0, p0, LL5/C;->y:I

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    and-int/2addr v0, v1

    .line 90
    if-ne v0, v1, :cond_64

    .line 91
    .line 92
    const/16 v0, 0x1e

    .line 93
    .line 94
    iget-object v1, p0, LL5/C;->C:LL5/X;

    .line 95
    .line 96
    invoke-static {v0, v1}, LI6/u;->g(ILR5/b;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v2, v0

    .line 101
    :cond_64
    iget v0, p0, LL5/C;->y:I

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    and-int/2addr v0, v1

    .line 105
    if-ne v0, v1, :cond_73

    .line 106
    .line 107
    const/16 v0, 0x20

    .line 108
    .line 109
    iget-object v1, p0, LL5/C;->D:LL5/e0;

    .line 110
    .line 111
    invoke-static {v0, v1}, LI6/u;->g(ILR5/b;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v2, v0

    .line 116
    :cond_73
    invoke-virtual {p0}, LR5/m;->j()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, v2

    .line 121
    iget-object v1, p0, LL5/C;->x:LR5/e;

    .line 122
    .line 123
    invoke-virtual {v1}, LR5/e;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v1, v0

    .line 128
    iput v1, p0, LL5/C;->F:I

    .line 129
    .line 130
    return v1
.end method

.method public final d()LR5/k;
    .registers 2

    .line 1
    invoke-static {}, LL5/B;->h()LL5/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()LR5/k;
    .registers 2

    .line 1
    invoke-static {}, LL5/B;->h()LL5/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LL5/B;->i(LL5/C;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LI6/u;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, LL5/C;->c()I

    .line 2
    .line 3
    .line 4
    new-instance v0, LT1/c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LT1/c;-><init>(LR5/m;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_a
    iget-object v3, p0, LL5/C;->z:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_21

    .line 18
    .line 19
    iget-object v3, p0, LL5/C;->z:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LR5/b;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-virtual {p1, v4, v3}, LI6/u;->x(ILR5/b;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_a

    .line 34
    :cond_21
    move v2, v1

    .line 35
    :goto_22
    iget-object v3, p0, LL5/C;->A:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_39

    .line 42
    .line 43
    iget-object v3, p0, LL5/C;->A:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, LR5/b;

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-virtual {p1, v4, v3}, LI6/u;->x(ILR5/b;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_22

    .line 58
    :cond_39
    :goto_39
    iget-object v2, p0, LL5/C;->B:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v1, v2, :cond_50

    .line 65
    .line 66
    iget-object v2, p0, LL5/C;->B:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, LR5/b;

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-virtual {p1, v3, v2}, LI6/u;->x(ILR5/b;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_39

    .line 81
    :cond_50
    iget v1, p0, LL5/C;->y:I

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    and-int/2addr v1, v2

    .line 85
    if-ne v1, v2, :cond_5d

    .line 86
    .line 87
    const/16 v1, 0x1e

    .line 88
    .line 89
    iget-object v2, p0, LL5/C;->C:LL5/X;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, LI6/u;->x(ILR5/b;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    iget v1, p0, LL5/C;->y:I

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    and-int/2addr v1, v2

    .line 98
    if-ne v1, v2, :cond_6a

    .line 99
    .line 100
    const/16 v1, 0x20

    .line 101
    .line 102
    iget-object v2, p0, LL5/C;->D:LL5/e0;

    .line 103
    .line 104
    invoke-virtual {p1, v1, v2}, LI6/u;->x(ILR5/b;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    const/16 v1, 0xc8

    .line 108
    .line 109
    invoke-virtual {v0, v1, p1}, LT1/c;->m(ILI6/u;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LL5/C;->x:LR5/e;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, LI6/u;->A(LR5/e;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
