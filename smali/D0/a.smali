###### Class p022d0.a (d0.a)
.class public final Ld0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV/h;


# instance fields
.field public final w:LV/h;

.field public final x:[B

.field public final y:[B

.field public z:Ljavax/crypto/CipherInputStream;


# direct methods
.method public constructor <init>(LV/h;[B[B)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/a;->w:LV/h;

    .line 5
    .line 6
    iput-object p2, p0, Ld0/a;->x:[B

    .line 7
    .line 8
    iput-object p3, p0, Ld0/a;->y:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    iget-object v0, p0, Ld0/a;->z:Ljavax/crypto/CipherInputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld0/a;->z:Ljavax/crypto/CipherInputStream;

    .line 7
    .line 8
    iget-object v0, p0, Ld0/a;->w:LV/h;

    .line 9
    .line 10
    invoke-interface {v0}, LV/h;->close()V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public final d(LV/B;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld0/a;->w:LV/h;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LV/h;->d(LV/B;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()Ljava/util/Map;
    .registers 2

    .line 1
    iget-object v0, p0, Ld0/a;->w:LV/h;

    .line 2
    .line 3
    invoke-interface {v0}, LV/h;->h()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n(LV/l;)J
    .registers 6

    .line 1
    :try_start_0
    const-string v0, "AES/CBC/PKCS7Padding"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_6} :catch_39
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_6} :catch_37

    .line 7
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 8
    .line 9
    iget-object v2, p0, Ld0/a;->x:[B

    .line 10
    .line 11
    const-string v3, "AES"

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 17
    .line 18
    iget-object v3, p0, Ld0/a;->y:[B

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    :try_start_17
    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1a
    .catch Ljava/security/InvalidKeyException; {:try_start_17 .. :try_end_1a} :catch_30
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_17 .. :try_end_1a} :catch_2e

    .line 25
    .line 26
    .line 27
    new-instance v1, LV/j;

    .line 28
    .line 29
    iget-object v2, p0, Ld0/a;->w:LV/h;

    .line 30
    .line 31
    invoke-direct {v1, v2, p1}, LV/j;-><init>(LV/h;LV/l;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljavax/crypto/CipherInputStream;

    .line 35
    .line 36
    invoke-direct {p1, v1, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ld0/a;->z:Ljavax/crypto/CipherInputStream;

    .line 40
    .line 41
    invoke-virtual {v1}, LV/j;->a()V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    return-wide v0

    .line 47
    :catch_2e
    move-exception p1

    .line 48
    goto :goto_31

    .line 49
    :catch_30
    move-exception p1

    .line 50
    :goto_31
    new-instance v0, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :catch_37
    move-exception p1

    .line 57
    goto :goto_3a

    .line 58
    :catch_39
    move-exception p1

    .line 59
    :goto_3a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final p()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Ld0/a;->w:LV/h;

    .line 2
    .line 3
    invoke-interface {v0}, LV/h;->p()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final read([BII)I
    .registers 5

    .line 1
    iget-object v0, p0, Ld0/a;->z:Ljavax/crypto/CipherInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/a;->z:Ljavax/crypto/CipherInputStream;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-gez p1, :cond_e

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    :cond_e
    return p1
.end method
