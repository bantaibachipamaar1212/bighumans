###### Class p004a3.o (a3.o)
.class public final La3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS2/j;


# instance fields
.field public final a:LT1/s;

.field public final b:LI2/D;

.field public final c:LI2/D;


# direct methods
.method public constructor <init>(LT1/s;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/o;->a:LT1/s;

    .line 5
    .line 6
    iget-object v0, p1, LT1/s;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc3/a;

    .line 9
    .line 10
    iget-object v0, v0, Lc3/a;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, LZ2/p;->a:LI2/D;

    .line 17
    .line 18
    if-nez v0, :cond_2c

    .line 19
    .line 20
    sget-object v0, LZ2/g;->b:LZ2/g;

    .line 21
    .line 22
    iget-object v0, v0, LZ2/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LZ2/f;

    .line 29
    .line 30
    if-nez v0, :cond_21

    .line 31
    .line 32
    sget-object v0, LZ2/g;->c:LZ2/f;

    .line 33
    .line 34
    :cond_21
    invoke-static {p1}, LZ2/p;->a(LT1/s;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, La3/o;->b:LI2/D;

    .line 41
    .line 42
    iput-object v1, p0, La3/o;->c:LI2/D;

    .line 43
    .line 44
    goto :goto_30

    .line 45
    :cond_2c
    iput-object v1, p0, La3/o;->b:LI2/D;

    .line 46
    .line 47
    iput-object v1, p0, La3/o;->c:LI2/D;

    .line 48
    .line 49
    :goto_30
    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .registers 11

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, La3/o;->c:LI2/D;

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    if-le v0, v2, :cond_89

    .line 6
    .line 7
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v3, p1

    .line 12
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, La3/o;->a:LT1/s;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, LT1/s;->A([B)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_5c

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, LS2/k;

    .line 37
    .line 38
    iget-object v5, v4, LS2/k;->e:Le3/r0;

    .line 39
    .line 40
    sget-object v6, Le3/r0;->z:Le3/r0;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3a

    .line 47
    .line 48
    sget-object v5, La3/p;->b:[B

    .line 49
    .line 50
    filled-new-array {p2, v5}, [[B

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, LQ6/l;->e([[B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move-object v5, p2

    .line 60
    :goto_3b
    :try_start_3b
    iget-object v4, v4, LS2/k;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, LS2/j;

    .line 63
    .line 64
    invoke-interface {v4, v2, v5}, LS2/j;->a([B[B)V

    .line 65
    .line 66
    .line 67
    array-length v4, v5

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_46
    .catch Ljava/security/GeneralSecurityException; {:try_start_3b .. :try_end_46} :catch_47

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_47
    move-exception v4

    .line 73
    sget-object v5, La3/p;->a:Ljava/util/logging/Logger;

    .line 74
    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v7, "tag prefix matches a key, but cannot verify: "

    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v5, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_19

    .line 93
    :cond_5c
    sget-object v0, LS2/b;->a:[B

    .line 94
    .line 95
    invoke-virtual {v3, v0}, LT1/s;->A([B)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :catch_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_7e

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, LS2/k;

    .line 114
    .line 115
    :try_start_72
    iget-object v2, v2, LS2/k;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, LS2/j;

    .line 118
    .line 119
    invoke-interface {v2, p1, p2}, LS2/j;->a([B[B)V

    .line 120
    .line 121
    .line 122
    array-length v2, p2

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7d
    .catch Ljava/security/GeneralSecurityException; {:try_start_72 .. :try_end_7d} :catch_66

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 131
    .line 132
    const-string p2, "invalid MAC"

    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 142
    .line 143
    const-string p2, "tag too short"

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public final b([B)[B
    .registers 6

    .line 1
    iget-object v0, p0, La3/o;->b:LI2/D;

    .line 2
    .line 3
    iget-object v1, p0, La3/o;->a:LT1/s;

    .line 4
    .line 5
    iget-object v2, v1, LT1/s;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LS2/k;

    .line 8
    .line 9
    iget-object v2, v2, LS2/k;->e:Le3/r0;

    .line 10
    .line 11
    sget-object v3, Le3/r0;->z:Le3/r0;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1c

    .line 18
    .line 19
    sget-object v2, La3/p;->b:[B

    .line 20
    .line 21
    filled-new-array {p1, v2}, [[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, LQ6/l;->e([[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1c
    :try_start_1c
    iget-object v2, v1, LT1/s;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, LS2/k;

    .line 32
    .line 33
    iget-object v2, v2, LS2/k;->c:[B

    .line 34
    .line 35
    if-nez v2, :cond_26

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    goto :goto_2b

    .line 39
    :cond_26
    array-length v3, v2

    .line 40
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_2b
    iget-object v3, v1, LT1/s;->x:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, LS2/k;

    .line 47
    .line 48
    iget-object v3, v3, LS2/k;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, LS2/j;

    .line 51
    .line 52
    invoke-interface {v3, p1}, LS2/j;->b([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v2, v3}, [[B

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, LQ6/l;->e([[B)[B

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v1, v1, LT1/s;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, LS2/k;

    .line 67
    .line 68
    iget v1, v1, LS2/k;->f:I

    .line 69
    .line 70
    array-length p1, p1

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_49
    .catch Ljava/security/GeneralSecurityException; {:try_start_1c .. :try_end_49} :catch_4a

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :catch_4a
    move-exception p1

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    throw p1
.end method
