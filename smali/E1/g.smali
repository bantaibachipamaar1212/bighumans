###### Class E1.g (E1.g)
.class public final LE1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LE1/g;

.field public static final b:LR4/k;

.field public static final c:LE1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LE1/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE1/g;->a:LE1/g;

    .line 7
    .line 8
    sget-object v0, Le5/u;->a:Le5/v;

    .line 9
    .line 10
    const-class v1, LE1/h;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lj5/c;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object v0, LE1/f;->x:LE1/f;

    .line 20
    .line 21
    new-instance v1, LR4/k;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LR4/k;-><init>(Ld5/a;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, LE1/g;->b:LR4/k;

    .line 27
    .line 28
    sget-object v0, LE1/a;->a:LE1/a;

    .line 29
    .line 30
    sput-object v0, LE1/g;->c:LE1/a;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Landroid/content/Context;)LE1/b;
    .registers 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LE1/g;->b:LR4/k;

    .line 7
    .line 8
    invoke-virtual {v0}, LR4/k;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LF1/a;

    .line 13
    .line 14
    if-nez v0, :cond_6f

    .line 15
    .line 16
    sget-object v0, LH1/k;->c:LH1/k;

    .line 17
    .line 18
    sget-object v0, LH1/k;->c:LH1/k;

    .line 19
    .line 20
    if-nez v0, :cond_6a

    .line 21
    .line 22
    sget-object v0, LH1/k;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25
    .line 26
    .line 27
    :try_start_1a
    sget-object v1, LH1/k;->c:LH1/k;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_60

    .line 28
    .line 29
    if-nez v1, :cond_62

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_1f
    invoke-static {}, LH1/g;->c()LB1/j;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_26

    .line 37
    .line 38
    goto :goto_58

    .line 39
    :cond_26
    sget-object v3, LB1/j;->B:LB1/j;

    .line 40
    .line 41
    const-string v4, "other"

    .line 42
    .line 43
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v2, LB1/j;->A:LR4/k;

    .line 47
    .line 48
    invoke-virtual {v2}, LR4/k;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v4, "<get-bigInteger>(...)"

    .line 53
    .line 54
    invoke-static {v2, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Ljava/math/BigInteger;

    .line 58
    .line 59
    iget-object v3, v3, LB1/j;->A:LR4/k;

    .line 60
    .line 61
    invoke-virtual {v3}, LR4/k;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v3, Ljava/math/BigInteger;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ltz v2, :cond_58

    .line 75
    .line 76
    new-instance v2, LH1/i;

    .line 77
    .line 78
    invoke-direct {v2, p0}, LH1/i;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, LH1/i;->i()Z

    .line 82
    .line 83
    .line 84
    move-result p0
    :try_end_54
    .catchall {:try_start_1f .. :try_end_54} :catchall_58

    .line 85
    if-nez p0, :cond_57

    .line 86
    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move-object v1, v2

    .line 89
    :catchall_58
    :cond_58
    :goto_58
    :try_start_58
    new-instance p0, LH1/k;

    .line 90
    .line 91
    invoke-direct {p0, v1}, LH1/k;-><init>(LH1/i;)V

    .line 92
    .line 93
    .line 94
    sput-object p0, LH1/k;->c:LH1/k;
    :try_end_5f
    .catchall {:try_start_58 .. :try_end_5f} :catchall_60

    .line 95
    .line 96
    goto :goto_62

    .line 97
    :catchall_60
    move-exception p0

    .line 98
    goto :goto_66

    .line 99
    :cond_62
    :goto_62
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 100
    .line 101
    .line 102
    goto :goto_6a

    .line 103
    :goto_66
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_6a
    :goto_6a
    sget-object v0, LH1/k;->c:LH1/k;

    .line 108
    .line 109
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    new-instance p0, LE1/b;

    .line 113
    .line 114
    sget v1, LE1/n;->b:I

    .line 115
    .line 116
    invoke-direct {p0, v0}, LE1/b;-><init>(LF1/a;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, LE1/g;->c:LE1/a;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    return-object p0
.end method
