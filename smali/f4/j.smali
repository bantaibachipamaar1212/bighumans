###### Class F4.j (F4.j)
.class public interface abstract LF4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Lz4/f;LF4/f;)V
    .registers 7

    .line 1
    new-instance v0, Ln0/i;

    .line 2
    .line 3
    sget-object v1, LF4/k;->d:LF4/k;

    .line 4
    .line 5
    const-string v2, "dev.flutter.pigeon.FirebaseCoreHostApi.initializeApp"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_16

    .line 12
    .line 13
    new-instance v2, LF4/g;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v2, p1, v4}, LF4/g;-><init>(LF4/f;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 20
    .line 21
    .line 22
    goto :goto_19

    .line 23
    :cond_16
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 24
    .line 25
    .line 26
    :goto_19
    new-instance v0, Ln0/i;

    .line 27
    .line 28
    const-string v2, "dev.flutter.pigeon.FirebaseCoreHostApi.initializeCore"

    .line 29
    .line 30
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2c

    .line 34
    .line 35
    new-instance v2, LF4/g;

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-direct {v2, p1, v4}, LF4/g;-><init>(LF4/f;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ln0/i;->e(Lz4/b;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    new-instance v0, Ln0/i;

    .line 49
    .line 50
    const-string v2, "dev.flutter.pigeon.FirebaseCoreHostApi.optionsFromResource"

    .line 51
    .line 52
    invoke-direct {v0, p0, v2, v1, v3}, Ln0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_42

    .line 56
    .line 57
    new-instance p0, LF4/g;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-direct {p0, p1, v1}, LF4/g;-><init>(LF4/f;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ln0/i;->e(Lz4/b;)V

    .line 64
    .line 65
    .line 66
    goto :goto_45

    .line 67
    :cond_42
    invoke-virtual {v0, v3}, Ln0/i;->e(Lz4/b;)V

    .line 68
    .line 69
    .line 70
    :goto_45
    return-void
.end method
