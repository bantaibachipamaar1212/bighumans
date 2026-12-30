###### Class p052h4.b (h4.b)
.class public Lh4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;


# instance fields
.field public w:Lz4/r;

.field public x:Lz4/j;

.field public y:Lh4/a;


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


# virtual methods
.method public final onAttachedToEngine(Lv4/a;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lv4/a;->b:Lz4/f;

    .line 2
    .line 3
    new-instance v1, Lz4/r;

    .line 4
    .line 5
    const-string v2, "dev.fluttercommunity.plus/connectivity"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lh4/b;->w:Lz4/r;

    .line 11
    .line 12
    new-instance v1, Lz4/j;

    .line 13
    .line 14
    const-string v2, "dev.fluttercommunity.plus/connectivity_status"

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lz4/j;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lh4/b;->x:Lz4/j;

    .line 20
    .line 21
    iget-object p1, p1, Lv4/a;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-string v0, "connectivity"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    new-instance v1, Lg7/c;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lg7/c;-><init>(Landroid/net/ConnectivityManager;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LT0/j;

    .line 37
    .line 38
    const/16 v2, 0xf

    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, LT0/j;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lh4/a;

    .line 44
    .line 45
    invoke-direct {v2, p1, v1}, Lh4/a;-><init>(Landroid/content/Context;Lg7/c;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lh4/b;->y:Lh4/a;

    .line 49
    .line 50
    iget-object p1, p0, Lh4/b;->w:Lz4/r;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lh4/b;->x:Lz4/j;

    .line 56
    .line 57
    iget-object v0, p0, Lh4/b;->y:Lh4/a;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lz4/j;->a(Lz4/i;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lh4/b;->w:Lz4/r;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lh4/b;->x:Lz4/j;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lz4/j;->a(Lz4/i;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lh4/b;->y:Lh4/a;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lh4/a;->onCancel(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lh4/b;->w:Lz4/r;

    .line 18
    .line 19
    iput-object v0, p0, Lh4/b;->x:Lz4/j;

    .line 20
    .line 21
    iput-object v0, p0, Lh4/b;->y:Lh4/a;

    .line 22
    .line 23
    return-void
.end method
