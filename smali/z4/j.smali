###### Class p182z4.j (z4.j)
.class public final Lz4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz4/f;

.field public final b:Ljava/lang/String;

.field public final c:Lz4/s;


# direct methods
.method public constructor <init>(Lz4/f;Ljava/lang/String;)V
    .registers 4

    .line 1
    sget-object v0, Lz4/x;->a:Lz4/x;

    invoke-direct {p0, p1, p2, v0}, Lz4/j;-><init>(Lz4/f;Ljava/lang/String;Lz4/s;)V

    return-void
.end method

.method public constructor <init>(Lz4/f;Ljava/lang/String;Lz4/s;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lz4/j;->a:Lz4/f;

    .line 4
    iput-object p2, p0, Lz4/j;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lz4/j;->c:Lz4/s;

    return-void
.end method


# virtual methods
.method public final a(Lz4/i;)V
    .registers 4

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_a

    .line 5
    :cond_4
    new-instance v0, LT1/m;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, LT1/m;-><init>(Lz4/j;Lz4/i;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_a
    iget-object v0, p0, Lz4/j;->a:Lz4/f;

    .line 12
    .line 13
    iget-object v1, p0, Lz4/j;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lz4/f;->f(Ljava/lang/String;Lz4/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
