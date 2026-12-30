###### Class p062i6.l (i6.l)
.class public final Li6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/k;


# instance fields
.field public final c:Li6/e;

.field public final d:LT5/n;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    sget-object v0, Li6/e;->w:Li6/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Li6/l;->c:Li6/e;

    .line 7
    .line 8
    new-instance v0, LT5/n;

    .line 9
    .line 10
    sget-object v1, LT5/n;->d:LT5/c;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LT5/n;-><init>(Li6/c;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Li6/l;->d:LT5/n;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lh6/w;Lh6/w;)Z
    .registers 10

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v5, Li6/f;->a:Li6/f;

    .line 12
    .line 13
    iget-object v4, p0, Li6/l;->c:Li6/e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v6, 0x6

    .line 19
    invoke-static/range {v1 .. v6}, Li6/g;->l(ZZLi6/e;Li6/e;Li6/f;I)Lh6/J;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lh6/w;->F0()Lh6/a0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, Lh6/w;->F0()Lh6/a0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {v0, p1, p2}, Lh6/d;->g(Lh6/J;Lk6/c;Lk6/c;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final b(Lh6/w;Lh6/w;)Z
    .registers 10

    .line 1
    const-string v0, "subtype"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "supertype"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v5, Li6/f;->a:Li6/f;

    .line 12
    .line 13
    iget-object v4, p0, Li6/l;->c:Li6/e;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v6, 0x6

    .line 19
    invoke-static/range {v1 .. v6}, Li6/g;->l(ZZLi6/e;Li6/e;Li6/f;I)Lh6/J;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lh6/w;->F0()Lh6/a0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, Lh6/w;->F0()Lh6/a0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v1, Lh6/d;->a:Lh6/d;

    .line 32
    .line 33
    invoke-static {v1, v0, p1, p2}, Lh6/d;->n(Lh6/d;Lh6/J;Lk6/c;Lk6/c;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method
