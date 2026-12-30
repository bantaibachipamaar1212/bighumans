###### Class S2.f (S2.f)
.class public final LS2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LS2/f;

.field public static final d:LS2/f;

.field public static final e:LS2/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LS2/f;

    .line 2
    .line 3
    const-string v1, "ENABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, LS2/f;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LS2/f;->c:LS2/f;

    .line 10
    .line 11
    new-instance v0, LS2/f;

    .line 12
    .line 13
    const-string v1, "DISABLED"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LS2/f;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LS2/f;->d:LS2/f;

    .line 19
    .line 20
    new-instance v0, LS2/f;

    .line 21
    .line 22
    const-string v1, "DESTROYED"

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, LS2/f;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LS2/f;->e:LS2/f;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LS2/f;->a:I

    iput-object p2, p0, LS2/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LZ2/e;Ljava/lang/Class;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, LS2/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, LZ2/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-class v0, Ljava/lang/Void;

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_41

    .line 7
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given internalKeyMananger "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string p1, " does not support primitive class "

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_41
    :goto_41
    iput-object p1, p0, LS2/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Le3/b0;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_24

    .line 3
    :try_start_2
    invoke-static {p1}, LS2/n;->e(Le3/b0;)Le3/Y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Le3/b0;->C()Le3/r0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, v0, p1}, LS2/f;->b(Le3/Y;Le3/r0;)Le3/f0;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_1f

    .line 15
    :try_start_e
    monitor-exit p0

    .line 16
    iget-object v0, p0, LS2/f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Le3/d0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 24
    .line 25
    check-cast v0, Le3/g0;

    .line 26
    .line 27
    invoke-static {v0, p1}, Le3/g0;->z(Le3/g0;Le3/f0;)V
    :try_end_1d
    .catchall {:try_start_e .. :try_end_1d} :catchall_24

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_1f
    move-exception p1

    .line 33
    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    .line 34
    :try_start_21
    throw p1

    .line 35
    :goto_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_24

    .line 36
    throw p1

    .line 37
    :catchall_24
    move-exception p1

    .line 38
    goto :goto_22
.end method

.method public declared-synchronized b(Le3/Y;Le3/r0;)Le3/f0;
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_4c

    .line 3
    :try_start_2
    invoke-static {}, LZ2/t;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_6
    invoke-virtual {p0, v0}, LS2/f;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_13

    .line 12
    .line 13
    invoke-static {}, LZ2/t;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_11

    .line 17
    goto :goto_6

    .line 18
    :catchall_11
    move-exception p1

    .line 19
    goto :goto_56

    .line 20
    :cond_13
    :try_start_13
    monitor-exit p0

    .line 21
    sget-object v1, Le3/r0;->x:Le3/r0;

    .line 22
    .line 23
    if-eq p2, v1, :cond_4e

    .line 24
    .line 25
    invoke-static {}, Le3/f0;->H()Le3/e0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 33
    .line 34
    check-cast v2, Le3/f0;

    .line 35
    .line 36
    invoke-static {v2, p1}, Le3/f0;->y(Le3/f0;Le3/Y;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 43
    .line 44
    check-cast p1, Le3/f0;

    .line 45
    .line 46
    invoke-static {p1, v0}, Le3/f0;->B(Le3/f0;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 53
    .line 54
    check-cast p1, Le3/f0;

    .line 55
    .line 56
    invoke-static {p1}, Le3/f0;->A(Le3/f0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 63
    .line 64
    check-cast p1, Le3/f0;

    .line 65
    .line 66
    invoke-static {p1, p2}, Le3/f0;->z(Le3/f0;Le3/r0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->b()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Le3/f0;
    :try_end_4a
    .catchall {:try_start_13 .. :try_end_4a} :catchall_4c

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-object p1

    .line 77
    :catchall_4c
    move-exception p1

    .line 78
    goto :goto_58

    .line 79
    :cond_4e
    :try_start_4e
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 80
    .line 81
    const-string p2, "unknown output prefix type"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
    :try_end_56
    .catchall {:try_start_4e .. :try_end_56} :catchall_4c

    .line 87
    :goto_56
    :try_start_56
    monitor-exit p0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_11

    .line 88
    :try_start_57
    throw p1

    .line 89
    :goto_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_57 .. :try_end_59} :catchall_4c

    .line 90
    throw p1
.end method

.method public declared-synchronized c()LT1/m;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, LS2/f;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Le3/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/u;->b()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Le3/g0;

    .line 11
    .line 12
    invoke-static {v0}, LT1/m;->W(Le3/g0;)LT1/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_11
    move-exception v0

    .line 19
    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    .line 20
    throw v0
.end method

.method public declared-synchronized d(I)Z
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, LS2/f;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Le3/d0;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 7
    .line 8
    check-cast v0, Le3/g0;

    .line 9
    .line 10
    invoke-virtual {v0}, Le3/g0;->C()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2c

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Le3/f0;

    .line 33
    .line 34
    invoke-virtual {v1}, Le3/f0;->D()I

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_2a

    .line 38
    if-ne v1, p1, :cond_15

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :catchall_2a
    move-exception p1

    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    monitor-exit p0

    .line 46
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2a

    .line 49
    throw p1
.end method

.method public e(Lcom/google/crypto/tink/shaded/protobuf/i;)Le3/Y;
    .registers 7

    .line 1
    iget-object v0, p0, LS2/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ2/e;

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {v0}, LZ2/e;->h()LB0/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, LB0/e;->Y0(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, LB0/e;->a1(Lcom/google/crypto/tink/shaded/protobuf/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, LB0/e;->O0(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Le3/Y;->F()Le3/W;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, LZ2/e;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 32
    .line 33
    check-cast v3, Le3/Y;

    .line 34
    .line 35
    invoke-static {v3, v2}, Le3/Y;->y(Le3/Y;Ljava/lang/String;)V
    :try_end_25
    .catch Lcom/google/crypto/tink/shaded/protobuf/C; {:try_start_4 .. :try_end_25} :catch_62

    .line 36
    .line 37
    .line 38
    :try_start_25
    move-object v2, p1

    .line 39
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/w;->b(Lcom/google/crypto/tink/shaded/protobuf/c0;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-array v3, v2, [B

    .line 47
    .line 48
    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 49
    .line 50
    invoke-direct {v4, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/l;-><init>(I[B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(Lcom/google/crypto/tink/shaded/protobuf/l;)V

    .line 54
    .line 55
    .line 56
    iget v2, v4, Lcom/google/crypto/tink/shaded/protobuf/l;->c:I

    .line 57
    .line 58
    iget v4, v4, Lcom/google/crypto/tink/shaded/protobuf/l;->d:I

    .line 59
    .line 60
    sub-int/2addr v2, v4

    .line 61
    if-nez v2, :cond_64

    .line 62
    .line 63
    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;-><init>([B)V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_43} :catch_6c

    .line 66
    .line 67
    .line 68
    :try_start_43
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 69
    .line 70
    .line 71
    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 72
    .line 73
    check-cast p1, Le3/Y;

    .line 74
    .line 75
    invoke-static {p1, v2}, Le3/Y;->z(Le3/Y;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, LZ2/e;->i()Le3/X;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->e()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/u;->x:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 86
    .line 87
    check-cast v0, Le3/Y;

    .line 88
    .line 89
    invoke-static {v0, p1}, Le3/Y;->A(Le3/Y;Le3/X;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->b()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Le3/Y;
    :try_end_61
    .catch Lcom/google/crypto/tink/shaded/protobuf/C; {:try_start_43 .. :try_end_61} :catch_62

    .line 97
    .line 98
    return-object p1

    .line 99
    :catch_62
    move-exception p1

    .line 100
    goto :goto_79

    .line 101
    :cond_64
    :try_start_64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v1, "Did not write as much data as expected."

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_6c} :catch_6c

    .line 109
    :catch_6c
    move-exception v0

    .line 110
    :try_start_6d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    const-string v2, "ByteString"

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v1
    :try_end_79
    .catch Lcom/google/crypto/tink/shaded/protobuf/C; {:try_start_6d .. :try_end_79} :catch_62

    .line 122
    :goto_79
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 123
    .line 124
    const-string v1, "Unexpected proto"

    .line 125
    .line 126
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, LS2/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_a
    iget-object v0, p0, LS2/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
