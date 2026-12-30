###### Class C5.h (C5.h)
.class public final LC5/h;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# static fields
.field public static final x:LC5/h;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LC5/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le5/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LC5/h;->x:LC5/h;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object v0, LC5/e;->a:LQ5/f;

    .line 2
    .line 3
    new-instance v1, LV5/v;

    .line 4
    .line 5
    const-string v2, "Deprecated in Java"

    .line 6
    .line 7
    invoke-direct {v1, v2}, LV5/g;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, LR4/g;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, LS4/C;->Q(LR4/g;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
