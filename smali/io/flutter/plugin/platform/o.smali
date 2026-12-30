###### Class io.flutter.plugin.platform.o (io.flutter.plugin.platform.o)
.class public final Lio/flutter/plugin/platform/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/platform/j;


# instance fields
.field public A:Lio/flutter/embedding/engine/FlutterJNI;

.field public B:Lio/flutter/plugin/editing/i;

.field public C:LT1/c;

.field public final D:Lio/flutter/plugin/platform/a;

.field public final E:Landroid/util/SparseArray;

.field public final F:Landroid/util/SparseArray;

.field public final G:LT1/c;

.field public final H:Ljava/util/ArrayList;

.field public final I:Ljava/util/ArrayList;

.field public J:Landroid/view/Surface;

.field public K:Landroid/view/SurfaceControl;

.field public final L:Lio/flutter/plugin/platform/n;

.field public w:Lio/flutter/plugin/platform/n;

.field public x:Lp4/a;

.field public y:Landroid/app/Activity;

.field public z:Lp4/l;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/flutter/plugin/platform/o;->A:Lio/flutter/embedding/engine/FlutterJNI;

    .line 6
    .line 7
    iput-object v0, p0, Lio/flutter/plugin/platform/o;->J:Landroid/view/Surface;

    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/plugin/platform/o;->K:Landroid/view/SurfaceControl;

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugin/platform/n;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1, p0}, Lio/flutter/plugin/platform/n;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/flutter/plugin/platform/o;->L:Lio/flutter/plugin/platform/n;

    .line 18
    .line 19
    new-instance v0, Lio/flutter/plugin/platform/a;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/flutter/plugin/platform/o;->D:Lio/flutter/plugin/platform/a;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lio/flutter/plugin/platform/o;->E:Landroid/util/SparseArray;

    .line 32
    .line 33
    new-instance v0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lio/flutter/plugin/platform/o;->F:Landroid/util/SparseArray;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lio/flutter/plugin/platform/o;->H:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lio/flutter/plugin/platform/o;->I:Ljava/util/ArrayList;

    .line 53
    .line 54
    sget-object v0, LT1/c;->z:LT1/c;

    .line 55
    .line 56
    if-nez v0, :cond_42

    .line 57
    .line 58
    new-instance v0, LT1/c;

    .line 59
    .line 60
    const/16 v1, 0x11

    .line 61
    .line 62
    invoke-direct {v0, v1}, LT1/c;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, LT1/c;->z:LT1/c;

    .line 66
    .line 67
    :cond_42
    sget-object v0, LT1/c;->z:LT1/c;

    .line 68
    .line 69
    iput-object v0, p0, Lio/flutter/plugin/platform/o;->G:LT1/c;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final c(Lio/flutter/view/g;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/o;->D:Lio/flutter/plugin/platform/a;

    .line 2
    .line 3
    iput-object p1, v0, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/g;

    .line 4
    .line 5
    return-void
.end method

.method public final h(I)Z
    .registers 2

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final j(I)Landroid/view/View;
    .registers 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/o;->E:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/flutter/plugin/platform/f;

    .line 8
    .line 9
    if-nez p1, :cond_c

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_c
    invoke-interface {p1}, Lio/flutter/plugin/platform/f;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final m()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/o;->D:Lio/flutter/plugin/platform/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/g;

    .line 5
    .line 6
    return-void
.end method
