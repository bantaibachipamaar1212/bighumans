###### Class E1.f (E1.f)
.class public final LE1/f;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# static fields
.field public static final x:LE1/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LE1/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le5/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LE1/f;->x:LE1/f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    const-class v1, LE1/h;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    new-instance v2, LE1/e;

    .line 11
    .line 12
    new-instance v3, LB1/e;

    .line 13
    .line 14
    invoke-direct {v3, v1}, LB1/e;-><init>(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, LE1/e;-><init>(Ljava/lang/ClassLoader;LB1/e;)V

    .line 18
    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move-object v2, v0

    .line 22
    :goto_15
    if-eqz v2, :cond_46

    .line 23
    .line 24
    invoke-virtual {v2}, LE1/e;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_46

    .line 29
    .line 30
    new-instance v3, LB1/e;

    .line 31
    .line 32
    const-string v4, "loader"

    .line 33
    .line 34
    invoke-static {v1, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v1}, LB1/e;-><init>(Ljava/lang/ClassLoader;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LB1/f;->a()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x2

    .line 45
    if-lt v1, v4, :cond_35

    .line 46
    .line 47
    new-instance v1, LG1/d;

    .line 48
    .line 49
    invoke-direct {v1, v2}, LG1/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    .line 50
    .line 51
    .line 52
    :goto_33
    move-object v0, v1

    .line 53
    goto :goto_46

    .line 54
    :cond_35
    const/4 v4, 0x1

    .line 55
    if-ne v1, v4, :cond_3e

    .line 56
    .line 57
    new-instance v1, LG1/c;

    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, LG1/c;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;LB1/e;)V

    .line 60
    .line 61
    .line 62
    goto :goto_33

    .line 63
    :cond_3e
    new-instance v1, LG1/a;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_43
    .catchall {:try_start_1 .. :try_end_43} :catchall_44

    .line 66
    .line 67
    .line 68
    goto :goto_33

    .line 69
    :catchall_44
    sget-object v1, LE1/g;->a:LE1/g;

    .line 70
    .line 71
    :cond_46
    :goto_46
    return-object v0
.end method
