###### Class B2.j (B2.j)
.class public final LB2/j;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LB2/j;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LB2/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_92

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/Random;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_b
    new-instance v0, Ljava/security/SecureRandom;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_14
    :try_start_14
    sget-object v0, Lf3/j;->b:Lf3/j;

    .line 22
    .line 23
    const-string v1, "AES/CTR/NOPADDING"

    .line 24
    .line 25
    iget-object v0, v0, Lf3/j;->a:Lf3/i;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lf3/i;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_20
    .catch Ljava/security/GeneralSecurityException; {:try_start_14 .. :try_end_20} :catch_21

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_21
    move-exception v0

    .line 35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :pswitch_28
    :try_start_28
    sget-object v0, Lf3/j;->b:Lf3/j;

    .line 42
    .line 43
    const-string v1, "AES/ECB/NOPADDING"

    .line 44
    .line 45
    iget-object v0, v0, Lf3/j;->a:Lf3/i;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lf3/i;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_34
    .catch Ljava/security/GeneralSecurityException; {:try_start_28 .. :try_end_34} :catch_35

    .line 52
    .line 53
    return-object v0

    .line 54
    :catch_35
    move-exception v0

    .line 55
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :pswitch_3c
    :try_start_3c
    sget-object v0, Lf3/j;->b:Lf3/j;

    .line 62
    .line 63
    const-string v1, "AES/CTR/NoPadding"

    .line 64
    .line 65
    iget-object v0, v0, Lf3/j;->a:Lf3/i;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lf3/i;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_48
    .catch Ljava/security/GeneralSecurityException; {:try_start_3c .. :try_end_48} :catch_49

    .line 72
    .line 73
    return-object v0

    .line 74
    :catch_49
    move-exception v0

    .line 75
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :pswitch_50
    :try_start_50
    sget-object v0, Lf3/j;->b:Lf3/j;

    .line 82
    .line 83
    const-string v1, "AES/GCM-SIV/NoPadding"

    .line 84
    .line 85
    iget-object v0, v0, Lf3/j;->a:Lf3/i;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lf3/i;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_5c
    .catch Ljava/security/GeneralSecurityException; {:try_start_50 .. :try_end_5c} :catch_5d

    .line 92
    .line 93
    return-object v0

    .line 94
    :catch_5d
    move-exception v0

    .line 95
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :pswitch_64
    :try_start_64
    sget-object v0, Lf3/j;->b:Lf3/j;

    .line 102
    .line 103
    const-string v1, "AES/GCM/NoPadding"

    .line 104
    .line 105
    iget-object v0, v0, Lf3/j;->a:Lf3/i;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lf3/i;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_70
    .catch Ljava/security/GeneralSecurityException; {:try_start_64 .. :try_end_70} :catch_71

    .line 112
    .line 113
    return-object v0

    .line 114
    :catch_71
    move-exception v0

    .line 115
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :pswitch_78
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 122
    .line 123
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 124
    .line 125
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 126
    .line 127
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 132
    .line 133
    .line 134
    sget-object v1, LJ6/b;->e:Ljava/util/TimeZone;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_8b
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_78
        :pswitch_64
        :pswitch_50
        :pswitch_3c
        :pswitch_28
        :pswitch_14
        :pswitch_b
    .end packed-switch
.end method
