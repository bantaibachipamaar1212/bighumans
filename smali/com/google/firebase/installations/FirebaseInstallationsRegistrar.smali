###### Class com.google.firebase.installations.FirebaseInstallationsRegistrar (com.google.firebase.installations.FirebaseInstallationsRegistrar)
.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lm3/r;)LM3/e;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lm3/b;)LM3/e;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lm3/b;)LM3/e;
    .registers 8

    .line 1
    new-instance v0, LM3/d;

    .line 2
    .line 3
    const-class v1, Lh3/f;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lm3/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lh3/f;

    .line 10
    .line 11
    const-class v2, LK3/f;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lm3/b;->g(Ljava/lang/Class;)LL3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lm3/p;

    .line 18
    .line 19
    const-class v4, Ll3/a;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lm3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lm3/p;

    .line 33
    .line 34
    const-class v5, Ll3/b;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lm3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lm3/b;->f(Lm3/p;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Ln3/j;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Ln3/j;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, LM3/d;-><init>(Lh3/f;LL3/b;Ljava/util/concurrent/ExecutorService;Ln3/j;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm3/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LM3/e;

    .line 2
    .line 3
    invoke-static {v0}, Lm3/a;->a(Ljava/lang/Class;)Ld4/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-installations"

    .line 8
    .line 9
    iput-object v1, v0, Ld4/i;->w:Ljava/lang/Object;

    .line 10
    .line 11
    const-class v2, Lh3/f;

    .line 12
    .line 13
    invoke-static {v2}, Lm3/h;->a(Ljava/lang/Class;)Lm3/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ld4/i;->e(Lm3/h;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lm3/h;

    .line 21
    .line 22
    const-class v3, LK3/f;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v2, v4, v5, v3}, Lm3/h;-><init>(IILjava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ld4/i;->e(Lm3/h;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lm3/p;

    .line 33
    .line 34
    const-class v3, Ll3/a;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-direct {v2, v3, v6}, Lm3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lm3/h;

    .line 42
    .line 43
    invoke-direct {v3, v2, v5, v4}, Lm3/h;-><init>(Lm3/p;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ld4/i;->e(Lm3/h;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lm3/p;

    .line 50
    .line 51
    const-class v3, Ll3/b;

    .line 52
    .line 53
    const-class v6, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-direct {v2, v3, v6}, Lm3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lm3/h;

    .line 59
    .line 60
    invoke-direct {v3, v2, v5, v4}, Lm3/h;-><init>(Lm3/p;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ld4/i;->e(Lm3/h;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, LA0/d;

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    invoke-direct {v2, v3}, LA0/d;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Ld4/i;->B:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0}, Ld4/i;->f()Lm3/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, LK3/e;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v2, v3}, LK3/e;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-class v3, LK3/e;

    .line 85
    .line 86
    invoke-static {v3}, Lm3/a;->a(Ljava/lang/Class;)Ld4/i;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput v5, v3, Ld4/i;->A:I

    .line 91
    .line 92
    new-instance v4, LY/c;

    .line 93
    .line 94
    invoke-direct {v4, v2}, LY/c;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v3, Ld4/i;->B:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v3}, Ld4/i;->f()Lm3/a;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "18.0.0"

    .line 104
    .line 105
    invoke-static {v1, v3}, La/a;->g(Ljava/lang/String;Ljava/lang/String;)Lm3/a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    filled-new-array {v0, v2, v1}, [Lm3/a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
