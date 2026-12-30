###### Class com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar (com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar)
.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Lm3/b;)Lj3/a;
    .registers 7

    .line 1
    const-class v0, Lh3/f;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lm3/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh3/f;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lm3/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, LJ3/c;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lm3/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, LJ3/c;

    .line 24
    .line 25
    invoke-static {v0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lj3/b;->c:Lj3/b;

    .line 42
    .line 43
    if-nez v2, :cond_73

    .line 44
    .line 45
    const-class v2, Lj3/b;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_2f
    sget-object v3, Lj3/b;->c:Lj3/b;

    .line 49
    .line 50
    if-nez v3, :cond_6f

    .line 51
    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lh3/f;->a()V

    .line 59
    .line 60
    .line 61
    const-string v4, "[DEFAULT]"

    .line 62
    .line 63
    iget-object v5, v0, Lh3/f;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_62

    .line 70
    .line 71
    new-instance v4, LL2/q;

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    invoke-direct {v4, v5}, LL2/q;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lj3/c;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    check-cast p0, Lm3/j;

    .line 83
    .line 84
    invoke-virtual {p0, v4, v5}, Lm3/j;->b(LL2/q;Lj3/c;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "dataCollectionDefaultEnabled"

    .line 88
    .line 89
    invoke-virtual {v0}, Lh3/f;->k()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_62

    .line 97
    :catchall_60
    move-exception p0

    .line 98
    goto :goto_71

    .line 99
    :cond_62
    :goto_62
    new-instance p0, Lj3/b;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/j0;->a(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/j0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->d:LA/m;

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lj3/b;-><init>(LA/m;)V

    .line 108
    .line 109
    .line 110
    sput-object p0, Lj3/b;->c:Lj3/b;

    .line 111
    .line 112
    :cond_6f
    monitor-exit v2

    .line 113
    goto :goto_73

    .line 114
    :goto_71
    monitor-exit v2
    :try_end_72
    .catchall {:try_start_2f .. :try_end_72} :catchall_60

    .line 115
    throw p0

    .line 116
    :cond_73
    :goto_73
    sget-object p0, Lj3/b;->c:Lj3/b;

    .line 117
    .line 118
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm3/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lj3/a;

    .line 2
    .line 3
    invoke-static {v0}, Lm3/a;->a(Ljava/lang/Class;)Ld4/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lh3/f;

    .line 8
    .line 9
    invoke-static {v1}, Lm3/h;->a(Ljava/lang/Class;)Lm3/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ld4/i;->e(Lm3/h;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lm3/h;->a(Ljava/lang/Class;)Lm3/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ld4/i;->e(Lm3/h;)V

    .line 23
    .line 24
    .line 25
    const-class v1, LJ3/c;

    .line 26
    .line 27
    invoke-static {v1}, Lm3/h;->a(Ljava/lang/Class;)Lm3/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ld4/i;->e(Lm3/h;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Le1/a;

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-direct {v1, v2}, Le1/a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Ld4/i;->B:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0}, Ld4/i;->g()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ld4/i;->f()Lm3/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "fire-analytics"

    .line 51
    .line 52
    const-string v2, "22.2.0"

    .line 53
    .line 54
    invoke-static {v1, v2}, La/a;->g(Ljava/lang/String;Ljava/lang/String;)Lm3/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    filled-new-array {v0, v1}, [Lm3/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
