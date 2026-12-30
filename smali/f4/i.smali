###### Class F4.i (F4.i)
.class public interface abstract LF4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz4/f;LF4/f;)V
    .registers 6

    .line 1
    new-instance v0, Ln0/i;

    .line 2
    .line 3
    new-instance v1, Lz4/w;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "dev.flutter.pigeon.FirebaseAppHostApi.setAutomaticDataCollectionEnabled"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_19

    .line 15
    .line 16
    new-instance v1, LF4/g;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p1, v2}, LF4/g;-><init>(LF4/f;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ln0/i;->e(Lz4/b;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1c

    .line 26
    :cond_19
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    new-instance v0, Ln0/i;

    .line 30
    .line 31
    new-instance v1, Lz4/w;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "dev.flutter.pigeon.FirebaseAppHostApi.setAutomaticResourceManagementEnabled"

    .line 37
    .line 38
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_34

    .line 42
    .line 43
    new-instance v1, LF4/g;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p1, v2}, LF4/g;-><init>(LF4/f;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ln0/i;->e(Lz4/b;)V

    .line 50
    .line 51
    .line 52
    goto :goto_37

    .line 53
    :cond_34
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 54
    .line 55
    .line 56
    :goto_37
    new-instance v0, Ln0/i;

    .line 57
    .line 58
    new-instance v1, Lz4/w;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "dev.flutter.pigeon.FirebaseAppHostApi.delete"

    .line 64
    .line 65
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_4f

    .line 69
    .line 70
    new-instance p0, LF4/g;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-direct {p0, p1, v1}, LF4/g;-><init>(LF4/f;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ln0/i;->e(Lz4/b;)V

    .line 77
    .line 78
    .line 79
    goto :goto_52

    .line 80
    :cond_4f
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 81
    .line 82
    .line 83
    :goto_52
    return-void
.end method
