###### Class p096n4.a (n4.a)
.class public Ln4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;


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
    const-string v1, "sqlite3_flutter_libs"

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lz4/r;-><init>(Lz4/f;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ln4/a;->w:Lz4/r;

    .line 11
    .line 12
    new-instance p1, Lf2/n;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    invoke-direct {p1, v1}, Lf2/n;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lz4/r;->b(Lz4/p;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ln4/a;->w:Lz4/r;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lz4/r;->b(Lz4/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln4/a;->w:Lz4/r;

    .line 10
    .line 11
    :cond_a
    return-void
.end method
