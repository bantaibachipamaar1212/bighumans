###### Class p037f3.j (f3.j)
.class public final Lf3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lf3/j;

.field public static final c:Lf3/j;


# instance fields
.field public final a:Lf3/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lf3/j;

    .line 2
    .line 3
    new-instance v1, Le1/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Le1/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lf3/j;-><init>(Lf3/k;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lf3/j;->b:Lf3/j;

    .line 13
    .line 14
    new-instance v0, Lf3/j;

    .line 15
    .line 16
    new-instance v1, Le1/b;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v2}, Le1/b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lf3/j;-><init>(Lf3/k;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lf3/j;->c:Lf3/j;

    .line 26
    .line 27
    new-instance v0, Lf3/j;

    .line 28
    .line 29
    new-instance v1, Le1/a;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v2}, Le1/a;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lf3/j;-><init>(Lf3/k;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lf3/j;

    .line 39
    .line 40
    new-instance v1, Lf2/n;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, v2}, Lf2/n;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lf3/j;-><init>(Lf3/k;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lf3/j;

    .line 50
    .line 51
    new-instance v1, Le1/b;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, v2}, Le1/b;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lf3/j;-><init>(Lf3/k;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lf3/j;

    .line 61
    .line 62
    new-instance v1, Le1/a;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, v2}, Le1/a;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Lf3/j;-><init>(Lf3/k;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lf3/j;

    .line 72
    .line 73
    new-instance v1, Lf2/n;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {v1, v2}, Lf2/n;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Lf3/j;-><init>(Lf3/k;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Lf3/k;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LW2/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    new-instance v0, Lf3/h;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p1, v1}, Lf3/h;-><init>(Lf3/k;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lf3/j;->a:Lf3/i;

    .line 19
    .line 20
    goto :goto_33

    .line 21
    :cond_14
    const-string v0, "java.vendor"

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "The Android Project"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2b

    .line 34
    .line 35
    new-instance v0, Lf3/h;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p1, v1}, Lf3/h;-><init>(Lf3/k;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lf3/j;->a:Lf3/i;

    .line 42
    .line 43
    goto :goto_33

    .line 44
    :cond_2b
    new-instance v0, Ld0/e;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, v1, p1}, Ld0/e;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lf3/j;->a:Lf3/i;

    .line 51
    .line 52
    :goto_33
    return-void
.end method
