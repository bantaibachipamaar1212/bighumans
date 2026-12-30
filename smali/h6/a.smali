###### Class H6.a (H6.a)
.class public LH6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements Lz4/p;


# instance fields
.field public w:Lz4/r;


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
    .registers 4

    .line 1
    new-instance v0, Lz4/r;

    .line 2
    .line 3
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 4
    .line 5
    const-string v1, "flutter_native_splash"

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LH6/a;->w:Lz4/r;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lz4/r;->b(Lz4/p;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    iget-object p1, p0, LH6/a;->w:Lz4/r;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMethodCall(Lz4/o;Lz4/q;)V
    .registers 4

    .line 1
    iget-object p1, p1, Lz4/o;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "getPlatformVersion"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_20

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "Android "

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p2, Ly4/g;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ly4/g;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_25

    .line 33
    :cond_20
    check-cast p2, Ly4/g;

    .line 34
    .line 35
    invoke-virtual {p2}, Ly4/g;->b()V

    .line 36
    .line 37
    .line 38
    :goto_25
    return-void
.end method
