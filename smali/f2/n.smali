###### Class f2.n (f2.n)
.class public final Lf2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/b;
.implements Lf3/k;
.implements Lj0/c;
.implements Lz4/p;
.implements Lo2/a;
.implements Lr1/a;
.implements Lv0/g;


# static fields
.field public static x:LE/Q;


# instance fields
.field public final synthetic w:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lf2/n;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 2
    iput p1, p0, Lf2/n;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .registers 9

    .line 1
    sget-object v0, Lu6/E;->b:LB6/c;

    .line 2
    .line 3
    invoke-static {}, Lu6/x;->d()Lu6/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LQ6/l;->u(LV4/g;LV4/i;)LV4/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "coContext"

    .line 15
    .line 16
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "msv.private"

    .line 20
    .line 21
    const-string v2, "AndroidKeyStore"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :try_start_17
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_4f

    .line 36
    .line 37
    const-string v4, "RSA"

    .line 38
    .line 39
    invoke-static {v4, v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-direct {v4, v1, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "PKCS1Padding"

    .line 50
    .line 51
    filled-new-array {v1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v4, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v4, "build(...)"

    .line 70
    .line 71
    invoke-static {v1, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_4f} :catch_4f

    .line 78
    .line 79
    .line 80
    :catch_4f
    :cond_4f
    sget-object v1, Lf2/n;->x:LE/Q;

    .line 81
    .line 82
    if-nez v1, :cond_93

    .line 83
    .line 84
    new-instance v1, LT1/c;

    .line 85
    .line 86
    invoke-direct {v1, v0}, LT1/c;-><init>(LV4/i;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, LA1/a;

    .line 90
    .line 91
    const/16 v2, 0x18

    .line 92
    .line 93
    invoke-direct {v0, v2, p0}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, LS4/w;->w:LS4/w;

    .line 97
    .line 98
    sget-object v2, Lu6/E;->b:LB6/c;

    .line 99
    .line 100
    invoke-static {}, Lu6/x;->d()Lu6/l0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v4}, LQ6/l;->u(LV4/g;LV4/i;)LV4/i;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v4, LE/Q;

    .line 116
    .line 117
    new-instance v5, LE/U;

    .line 118
    .line 119
    new-instance v6, LB5/d;

    .line 120
    .line 121
    const/4 v7, 0x4

    .line 122
    invoke-direct {v6, v7, v2}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v5, v1, v6, v0}, LE/U;-><init>(LT1/c;LB5/d;LA1/a;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, LE/f;

    .line 129
    .line 130
    invoke-direct {v0, p0, v3}, LE/f;-><init>(Ljava/util/List;LV4/d;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v0, Le6/d;

    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    invoke-direct {v0, v1}, Le6/d;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v4, v5, p0, v0, v2}, LE/Q;-><init>(LE/y0;Ljava/util/List;LE/d;Lu6/w;)V

    .line 144
    .line 145
    .line 146
    sput-object v4, Lf2/n;->x:LE/Q;

    .line 147
    .line 148
    :cond_93
    return-void
.end method

.method public static f(Ljava/lang/String;LQ5/c;)Lq5/d;
    .registers 9

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lq5/e;->values()[Lq5/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_c
    const/4 v4, 0x0

    .line 14
    if-ge v3, v1, :cond_25

    .line 15
    .line 16
    aget-object v5, v0, v3

    .line 17
    .line 18
    iget-object v6, v5, Lq5/e;->w:LQ5/c;

    .line 19
    .line 20
    invoke-static {v6, p1}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_22

    .line 25
    .line 26
    iget-object v6, v5, Lq5/e;->x:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, v6}, Ls6/o;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_22

    .line 33
    .line 34
    goto :goto_26

    .line 35
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_c

    .line 38
    :cond_25
    move-object v5, v4

    .line 39
    :goto_26
    if-nez v5, :cond_29

    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_29
    iget-object p1, v5, Lq5/e;->x:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "this as java.lang.String).substring(startIndex)"

    .line 53
    .line 54
    invoke-static {p0, p1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_40

    .line 62
    .line 63
    :cond_3e
    move-object p0, v4

    .line 64
    goto :goto_5d

    .line 65
    :cond_40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    move v0, v2

    .line 70
    :goto_45
    if-ge v2, p1, :cond_59

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/lit8 v1, v1, -0x30

    .line 77
    .line 78
    if-ltz v1, :cond_3e

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    if-ge v1, v3, :cond_3e

    .line 83
    .line 84
    mul-int/lit8 v0, v0, 0xa

    .line 85
    .line 86
    add-int/2addr v0, v1

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_45

    .line 90
    :cond_59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_5d
    if-eqz p0, :cond_69

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    new-instance p1, Lq5/d;

    .line 101
    .line 102
    invoke-direct {p1, v5, p0}, Lq5/d;-><init>(Lq5/e;I)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_69
    return-object v4
.end method


# virtual methods
.method public a(J)J
    .registers 3

    .line 1
    return-wide p1
.end method

.method public b(LI5/q;)Lr1/b;
    .registers 9

    .line 1
    new-instance v6, Ls1/f;

    .line 2
    .line 3
    iget-object v0, p1, LI5/q;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p1, LI5/q;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, LI5/q;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, LD4/b;

    .line 17
    .line 18
    iget-boolean v4, p1, LI5/q;->a:Z

    .line 19
    .line 20
    iget-boolean v5, p1, LI5/q;->b:Z

    .line 21
    .line 22
    move-object v0, v6

    .line 23
    invoke-direct/range {v0 .. v5}, Ls1/f;-><init>(Landroid/content/Context;Ljava/lang/String;LD4/b;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v6
.end method

.method public c(I)Lj0/d;
    .registers 7

    .line 1
    new-instance p1, Lj0/I;

    .line 2
    .line 3
    invoke-direct {p1}, Lj0/I;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj0/I;

    .line 7
    .line 8
    invoke-direct {v0}, Lj0/I;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_b
    invoke-static {v1}, LK1/C;->r(I)LV/l;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p1, Lj0/I;->w:LV/D;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, LV/D;->n(LV/l;)J

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lj0/I;->f()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    rem-int/lit8 v3, v2, 0x2

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v3, :cond_1e

    .line 29
    .line 30
    move v1, v4

    .line 31
    :cond_1e
    if-eqz v1, :cond_22

    .line 32
    .line 33
    add-int/2addr v2, v4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    sub-int/2addr v2, v4

    .line 36
    :goto_23
    invoke-static {v2}, LK1/C;->r(I)LV/l;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v0, Lj0/I;->w:LV/D;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, LV/D;->n(LV/l;)J

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_31

    .line 46
    .line 47
    iput-object v0, p1, Lj0/I;->x:Lj0/I;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_31
    iput-object p1, v0, Lj0/I;->x:Lj0/I;
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_33} :catch_34

    .line 51
    .line 52
    return-object v0

    .line 53
    :catch_34
    move-exception v1

    .line 54
    invoke-static {p1}, LL1/r;->e(LV/h;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LL1/r;->e(LV/h;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public d()J
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public get()Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf2/n;->w:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_b2

    .line 6
    .line 7
    .line 8
    new-instance v1, Lf2/n;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lf2/n;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lc2/c;->w:Lc2/c;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    const-string v10, "Null flags"

    .line 27
    .line 28
    if-eqz v9, :cond_a1

    .line 29
    .line 30
    new-instance v11, Ll2/b;

    .line 31
    .line 32
    const-wide/16 v5, 0x7530

    .line 33
    .line 34
    const-wide/32 v7, 0x5265c00

    .line 35
    .line 36
    .line 37
    move-object v4, v11

    .line 38
    invoke-direct/range {v4 .. v9}, Ll2/b;-><init>(JJLjava/util/Set;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lc2/c;->y:Lc2/c;

    .line 45
    .line 46
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    if-eqz v9, :cond_9b

    .line 51
    .line 52
    new-instance v11, Ll2/b;

    .line 53
    .line 54
    const-wide/16 v5, 0x3e8

    .line 55
    .line 56
    const-wide/32 v7, 0x5265c00

    .line 57
    .line 58
    .line 59
    move-object v4, v11

    .line 60
    invoke-direct/range {v4 .. v9}, Ll2/b;-><init>(JJLjava/util/Set;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v3, Lc2/c;->x:Lc2/c;

    .line 67
    .line 68
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_95

    .line 73
    .line 74
    sget-object v4, Ll2/d;->x:Ll2/d;

    .line 75
    .line 76
    filled-new-array {v4}, [Ll2/d;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    if-eqz v16, :cond_8f

    .line 94
    .line 95
    new-instance v4, Ll2/b;

    .line 96
    .line 97
    const-wide/32 v12, 0x5265c00

    .line 98
    .line 99
    .line 100
    const-wide/32 v14, 0x5265c00

    .line 101
    .line 102
    .line 103
    move-object v11, v4

    .line 104
    invoke-direct/range {v11 .. v16}, Ll2/b;-><init>(JJLjava/util/Set;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {}, Lc2/c;->values()[Lc2/c;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    array-length v4, v4

    .line 123
    if-lt v3, v4, :cond_87

    .line 124
    .line 125
    new-instance v3, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v3, Ll2/a;

    .line 131
    .line 132
    invoke-direct {v3, v1, v2}, Ll2/a;-><init>(Lo2/a;Ljava/util/HashMap;)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :cond_87
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v2, "Not all priorities have been configured"

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_8f
    new-instance v1, Ljava/lang/NullPointerException;

    .line 145
    .line 146
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_95
    new-instance v1, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_9b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 157
    .line 158
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_a1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 163
    .line 164
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :pswitch_a7
    new-instance v1, LI2/a1;

    .line 169
    .line 170
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v3, 0x3

    .line 175
    invoke-direct {v1, v3, v2}, LI2/a1;-><init>(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_a7
    .end packed-switch
.end method

.method public h(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lf2/n;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_c

    .line 7
    .line 8
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_10

    .line 13
    :cond_c
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_10
    return-object p1

    .line 18
    :pswitch_11
    if-nez p2, :cond_18

    .line 19
    .line 20
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1c
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_11
    .end packed-switch
.end method

.method public onMethodCall(Lz4/o;Lz4/q;)V
    .registers 4

    .line 1
    iget p1, p0, Lf2/n;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    check-cast p2, Ly4/g;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_c
    const/4 p1, 0x0

    .line 14
    :try_start_d
    const-string v0, "sqlite3"

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Ly4/g;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ly4/g;->a(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_19

    .line 23
    .line 24
    .line 25
    goto :goto_23

    .line 26
    :catchall_19
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast p2, Ly4/g;

    .line 32
    .line 33
    invoke-virtual {p2, v0, p1, p1}, Ly4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    return-void

    .line 37
    :pswitch_data_24
    .packed-switch 0xb
        :pswitch_c
    .end packed-switch
.end method
