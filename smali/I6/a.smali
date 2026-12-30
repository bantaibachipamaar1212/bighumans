###### Class p062i6.a (i6.a)
.class public final Li6/a;
.super Lh6/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li6/b;

.field public final synthetic b:Lh6/W;


# direct methods
.method public constructor <init>(Li6/b;Lh6/W;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/a;->a:Li6/b;

    .line 5
    .line 6
    iput-object p2, p0, Li6/a;->b:Lh6/W;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final y(Lh6/J;Lk6/c;)Lk6/d;
    .registers 5

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "type"

    .line 7
    .line 8
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Li6/a;->a:Li6/b;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Li6/b;->k0(Lk6/c;)Lh6/A;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, p0, Li6/a;->b:Lh6/W;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1, p2}, Lh6/W;->g(ILh6/w;)Lh6/w;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Li6/b;->L(Lk6/c;)Lh6/A;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Le5/i;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
