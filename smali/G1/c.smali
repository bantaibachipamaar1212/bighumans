###### Class G1.c (G1.c)
.class public final LG1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/a;


# instance fields
.field public final a:Landroidx/window/extensions/layout/WindowLayoutComponent;

.field public final b:LB1/e;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroidx/window/extensions/layout/WindowLayoutComponent;LB1/e;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG1/c;->a:Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 5
    .line 6
    iput-object p2, p0, LG1/c;->b:LB1/e;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LG1/c;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LG1/c;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, LG1/c;->e:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LG1/c;->f:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(LE1/i;)V
    .registers 7

    .line 1
    iget-object v0, p0, LG1/c;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LG1/c;->e:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    :try_start_7
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/content/Context;
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_4a

    .line 13
    .line 14
    if-nez v2, :cond_13

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object v3, p0, LG1/c;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    :try_start_15
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, LG1/f;
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_4a

    .line 27
    .line 28
    if-nez v4, :cond_21

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    :try_start_21
    invoke-virtual {v4, p1}, LG1/f;->d(LE1/i;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p1, v4, LG1/f;->d:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4c

    .line 47
    .line 48
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, LG1/c;->f:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, LB1/d;

    .line 58
    .line 59
    if-eqz p1, :cond_4c

    .line 60
    .line 61
    iget-object v1, p1, LB1/d;->c:Ljava/lang/Object;

    .line 62
    .line 63
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p1, LB1/d;->a:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    iget-object p1, p1, LB1/d;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_21 .. :try_end_49} :catchall_4a

    .line 72
    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :catchall_4a
    move-exception p1

    .line 76
    goto :goto_50

    .line 77
    :cond_4c
    :goto_4c
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_50
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final b(Landroid/content/Context;Li/a;LE1/i;)V
    .registers 8

    .line 1
    iget-object p2, p0, LG1/c;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG1/c;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    :try_start_7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LG1/f;
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_1a

    .line 13
    .line 14
    iget-object v2, p0, LG1/c;->e:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    if-eqz v1, :cond_1c

    .line 17
    .line 18
    :try_start_11
    invoke-virtual {v1, p3}, LG1/f;->b(LE1/i;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, LR4/n;->a:LR4/n;

    .line 25
    .line 26
    goto :goto_1d

    .line 27
    :catchall_1a
    move-exception p1

    .line 28
    goto :goto_5e

    .line 29
    :cond_1c
    const/4 v1, 0x0

    .line 30
    :goto_1d
    if-nez v1, :cond_5a

    .line 31
    .line 32
    new-instance v1, LG1/f;

    .line 33
    .line 34
    invoke-direct {v1, p1}, LG1/f;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, LG1/f;->b(LE1/i;)V

    .line 44
    .line 45
    .line 46
    instance-of p3, p1, Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz p3, :cond_4c

    .line 49
    .line 50
    iget-object p3, p0, LG1/c;->b:LB1/e;

    .line 51
    .line 52
    iget-object v0, p0, LG1/c;->a:Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 53
    .line 54
    const-class v2, Landroidx/window/extensions/layout/WindowLayoutInfo;

    .line 55
    .line 56
    invoke-static {v2}, Le5/u;->a(Ljava/lang/Class;)Lj5/c;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast p1, Landroid/app/Activity;

    .line 61
    .line 62
    new-instance v3, LG1/b;

    .line 63
    .line 64
    invoke-direct {v3, v1}, LG1/b;-><init>(LG1/f;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0, v2, p1, v3}, LB1/e;->a(Ljava/lang/Object;Lj5/c;Landroid/app/Activity;LG1/b;)LB1/d;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p3, p0, LG1/c;->f:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-interface {p3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_5a

    .line 77
    :cond_4c
    new-instance p1, Landroidx/window/extensions/layout/WindowLayoutInfo;

    .line 78
    .line 79
    sget-object p3, LS4/w;->w:LS4/w;

    .line 80
    .line 81
    invoke-direct {p1, p3}, Landroidx/window/extensions/layout/WindowLayoutInfo;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, LG1/f;->a(Landroidx/window/extensions/layout/WindowLayoutInfo;)V
    :try_end_56
    .catchall {:try_start_11 .. :try_end_56} :catchall_1a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    :goto_5a
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_5e
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
