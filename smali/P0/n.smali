###### Class P0.n (P0.n)
.class public final LP0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP0/s;

.field public final b:LP0/v;

.field public final c:Lv0/G;

.field public final d:Lv0/H;

.field public e:I


# direct methods
.method public constructor <init>(LP0/s;LP0/v;Lv0/G;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP0/n;->a:LP0/s;

    .line 5
    .line 6
    iput-object p2, p0, LP0/n;->b:LP0/v;

    .line 7
    .line 8
    iput-object p3, p0, LP0/n;->c:Lv0/G;

    .line 9
    .line 10
    iget-object p1, p1, LP0/s;->f:LQ/q;

    .line 11
    .line 12
    iget-object p1, p1, LQ/q;->m:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1b

    .line 21
    .line 22
    new-instance p1, Lv0/H;

    .line 23
    .line 24
    invoke-direct {p1}, Lv0/H;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 p1, 0x0

    .line 29
    :goto_1c
    iput-object p1, p0, LP0/n;->d:Lv0/H;

    .line 30
    .line 31
    return-void
.end method
