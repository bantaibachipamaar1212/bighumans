###### Class K5.b (K5.b)
.class public final LK5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/d;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LK5/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI6/a;LA/m;LM6/i;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LK5/b;->a:I

    const-string v0, "routeDatabase"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LK5/b;->c:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, LK5/b;->d:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, LK5/b;->e:Ljava/lang/Object;

    .line 14
    sget-object p2, LS4/w;->w:LS4/w;

    iput-object p2, p0, LK5/b;->f:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, LK5/b;->g:Ljava/lang/Object;

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LK5/b;->h:Ljava/lang/Object;

    .line 17
    iget-object p2, p1, LI6/a;->h:LI6/o;

    const-string p3, "url"

    invoke-static {p2, p3}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, LI6/o;->g()Ljava/net/URI;

    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3f

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, LJ6/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_65

    .line 20
    :cond_3f
    iget-object p1, p1, LI6/a;->g:Ljava/net/ProxySelector;

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    .line 21
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_5b

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_51

    goto :goto_5b

    .line 22
    :cond_51
    const-string p2, "proxiesOrNull"

    invoke-static {p1, p2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJ6/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_65

    .line 23
    :cond_5b
    :goto_5b
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, LJ6/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 24
    :goto_65
    iput-object p1, p0, LK5/b;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 25
    iput p1, p0, LK5/b;->b:I

    return-void
.end method

.method public constructor <init>(LI6/s;LM6/k;LV6/z;LV6/x;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, LK5/b;->a:I

    const-string v0, "connection"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LK5/b;->c:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, LK5/b;->d:Ljava/lang/Object;

    .line 29
    iput-object p3, p0, LK5/b;->e:Ljava/lang/Object;

    .line 30
    iput-object p4, p0, LK5/b;->f:Ljava/lang/Object;

    .line 31
    new-instance p1, LD0/c;

    invoke-direct {p1, p3}, LD0/c;-><init>(LV6/z;)V

    iput-object p1, p0, LK5/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LK5/a;LP5/f;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V
    .registers 9

    const/4 v0, 0x0

    iput v0, p0, LK5/b;->a:I

    const-string v0, "kind"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LK5/b;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LK5/b;->d:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LK5/b;->e:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, LK5/b;->f:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, LK5/b;->g:Ljava/lang/Object;

    .line 8
    iput-object p6, p0, LK5/b;->h:Ljava/lang/Object;

    .line 9
    iput p7, p0, LK5/b;->b:I

    return-void
.end method

.method public constructor <init>(LL6/d;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, LK5/b;->a:I

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, LK5/b;->c:Ljava/lang/Object;

    .line 34
    sget-object p1, LP6/h;->a:LP6/g;

    iput-object p1, p0, LK5/b;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LZ2/o;J)LV6/D;
    .registers 9

    .line 1
    iget-object p1, p1, LZ2/o;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LI6/m;

    .line 4
    .line 5
    const-string v0, "Transfer-Encoding"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, LI6/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "chunked"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string v0, "state: "

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz p1, :cond_3a

    .line 22
    .line 23
    iget p1, p0, LK5/b;->b:I

    .line 24
    .line 25
    if-ne p1, v2, :cond_22

    .line 26
    .line 27
    iput v1, p0, LK5/b;->b:I

    .line 28
    .line 29
    new-instance p1, LO6/b;

    .line 30
    .line 31
    invoke-direct {p1, p0}, LO6/b;-><init>(LK5/b;)V

    .line 32
    .line 33
    .line 34
    goto :goto_4b

    .line 35
    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, LK5/b;->b:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p2

    .line 59
    :cond_3a
    const-wide/16 v3, -0x1

    .line 60
    .line 61
    cmp-long p1, p2, v3

    .line 62
    .line 63
    if-eqz p1, :cond_64

    .line 64
    .line 65
    iget p1, p0, LK5/b;->b:I

    .line 66
    .line 67
    if-ne p1, v2, :cond_4c

    .line 68
    .line 69
    iput v1, p0, LK5/b;->b:I

    .line 70
    .line 71
    new-instance p1, LO6/e;

    .line 72
    .line 73
    invoke-direct {p1, p0}, LO6/e;-><init>(LK5/b;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    return-object p1

    .line 77
    :cond_4c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, LK5/b;->b:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p2

    .line 101
    :cond_64
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, LK5/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV6/x;

    .line 4
    .line 5
    invoke-virtual {v0}, LV6/x;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, LK5/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV6/x;

    .line 4
    .line 5
    invoke-virtual {v0}, LV6/x;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public cancel()V
    .registers 2

    .line 1
    iget-object v0, p0, LK5/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM6/k;

    .line 4
    .line 5
    iget-object v0, v0, LM6/k;->c:Ljava/net/Socket;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-static {v0}, LJ6/b;->d(Ljava/net/Socket;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public d(LI6/w;)LV6/F;
    .registers 10

    .line 1
    invoke-static {p1}, LN6/e;->a(LI6/w;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LK5/b;->k(J)LO6/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_6b

    .line 14
    :cond_d
    const-string v0, "Transfer-Encoding"

    .line 15
    .line 16
    invoke-static {p1, v0}, LI6/w;->a(LI6/w;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "chunked"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "state: "

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x4

    .line 30
    if-eqz v0, :cond_4a

    .line 31
    .line 32
    iget-object p1, p1, LI6/w;->w:LZ2/o;

    .line 33
    .line 34
    iget-object p1, p1, LZ2/o;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, LI6/o;

    .line 37
    .line 38
    iget v0, p0, LK5/b;->b:I

    .line 39
    .line 40
    if-ne v0, v3, :cond_32

    .line 41
    .line 42
    iput v2, p0, LK5/b;->b:I

    .line 43
    .line 44
    new-instance v0, LO6/c;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, LO6/c;-><init>(LK5/b;LI6/o;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v0

    .line 50
    goto :goto_6b

    .line 51
    :cond_32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LK5/b;->b:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_4a
    invoke-static {p1}, LJ6/b;->k(LI6/w;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide/16 v6, -0x1

    .line 80
    .line 81
    cmp-long p1, v4, v6

    .line 82
    .line 83
    if-eqz p1, :cond_59

    .line 84
    .line 85
    invoke-virtual {p0, v4, v5}, LK5/b;->k(J)LO6/d;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_6b

    .line 90
    :cond_59
    iget p1, p0, LK5/b;->b:I

    .line 91
    .line 92
    if-ne p1, v3, :cond_6c

    .line 93
    .line 94
    iput v2, p0, LK5/b;->b:I

    .line 95
    .line 96
    iget-object p1, p0, LK5/b;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, LM6/k;

    .line 99
    .line 100
    invoke-virtual {p1}, LM6/k;->k()V

    .line 101
    .line 102
    .line 103
    new-instance p1, LO6/f;

    .line 104
    .line 105
    invoke-direct {p1, p0}, LO6/a;-><init>(LK5/b;)V

    .line 106
    .line 107
    .line 108
    :goto_6b
    return-object p1

    .line 109
    :cond_6c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, LK5/b;->b:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method public e(LI6/w;)J
    .registers 4

    .line 1
    invoke-static {p1}, LN6/e;->a(LI6/w;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    goto :goto_1e

    .line 10
    :cond_9
    const-string v0, "Transfer-Encoding"

    .line 11
    .line 12
    invoke-static {p1, v0}, LI6/w;->a(LI6/w;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "chunked"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-static {p1}, LJ6/b;->k(LI6/w;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    :goto_1e
    return-wide v0
.end method

.method public f(LZ2/o;)V
    .registers 6

    .line 1
    iget-object v0, p0, LK5/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM6/k;

    .line 4
    .line 5
    iget-object v0, v0, LM6/k;->b:LI6/y;

    .line 6
    .line 7
    iget-object v0, v0, LI6/y;->b:Ljava/net/Proxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "connection.route().proxy.type()"

    .line 14
    .line 15
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, LZ2/o;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, LZ2/o;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, LI6/o;

    .line 38
    .line 39
    iget-boolean v3, v2, LI6/o;->i:Z

    .line 40
    .line 41
    if-nez v3, :cond_32

    .line 42
    .line 43
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 44
    .line 45
    if-ne v0, v3, :cond_32

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_53

    .line 51
    :cond_32
    invoke-virtual {v2}, LI6/o;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2}, LI6/o;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_50

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x3f

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :goto_53
    const-string v0, " HTTP/1.1"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 94
    .line 95
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, LZ2/o;->z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, LI6/m;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, LK5/b;->l(LI6/m;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public g(Z)LI6/v;
    .registers 14

    .line 1
    iget-object v0, p0, LK5/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD0/c;

    .line 4
    .line 5
    iget v1, p0, LK5/b;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq v1, v2, :cond_2a

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_2a

    .line 13
    .line 14
    if-ne v1, v3, :cond_10

    .line 15
    .line 16
    goto :goto_2a

    .line 17
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "state: "

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, LK5/b;->b:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2a
    :goto_2a
    :try_start_2a
    iget-object v1, v0, LD0/c;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, LV6/z;

    .line 46
    .line 47
    iget-wide v4, v0, LD0/c;->x:J

    .line 48
    .line 49
    invoke-virtual {v1, v4, v5}, LV6/z;->x(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v4, v0, LD0/c;->x:J

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v6, v2

    .line 60
    sub-long/2addr v4, v6

    .line 61
    iput-wide v4, v0, LD0/c;->x:J

    .line 62
    .line 63
    invoke-static {v1}, LK1/C;->t(Ljava/lang/String;)LD4/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_42
    .catch Ljava/io/EOFException; {:try_start_2a .. :try_end_42} :catch_6e

    .line 67
    iget v2, v1, LD4/b;->x:I

    .line 68
    .line 69
    :try_start_44
    new-instance v4, LI6/v;

    .line 70
    .line 71
    invoke-direct {v4}, LI6/v;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v1, LD4/b;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, LI6/t;

    .line 77
    .line 78
    iput-object v5, v4, LI6/v;->b:LI6/t;

    .line 79
    .line 80
    iput v2, v4, LI6/v;->c:I

    .line 81
    .line 82
    iget-object v1, v1, LD4/b;->z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v4, LI6/v;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, LD0/c;->A()LI6/m;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, LI6/m;->h()LI6/l;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v4, LI6/v;->f:LI6/l;

    .line 97
    .line 98
    const/16 v0, 0x64

    .line 99
    .line 100
    if-eqz p1, :cond_69

    .line 101
    .line 102
    if-ne v2, v0, :cond_69

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    goto :goto_7e

    .line 106
    :cond_69
    if-ne v2, v0, :cond_70

    .line 107
    .line 108
    iput v3, p0, LK5/b;->b:I

    .line 109
    .line 110
    goto :goto_7e

    .line 111
    :catch_6e
    move-exception p1

    .line 112
    goto :goto_7f

    .line 113
    :cond_70
    const/16 p1, 0x66

    .line 114
    .line 115
    if-gt p1, v2, :cond_7b

    .line 116
    .line 117
    const/16 p1, 0xc8

    .line 118
    .line 119
    if-ge v2, p1, :cond_7b

    .line 120
    .line 121
    iput v3, p0, LK5/b;->b:I

    .line 122
    .line 123
    goto :goto_7e

    .line 124
    :cond_7b
    const/4 p1, 0x4

    .line 125
    iput p1, p0, LK5/b;->b:I
    :try_end_7e
    .catch Ljava/io/EOFException; {:try_start_44 .. :try_end_7e} :catch_6e

    .line 126
    .line 127
    :goto_7e
    return-object v4

    .line 128
    :goto_7f
    iget-object v0, p0, LK5/b;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, LM6/k;

    .line 131
    .line 132
    iget-object v0, v0, LM6/k;->b:LI6/y;

    .line 133
    .line 134
    iget-object v0, v0, LI6/y;->a:LI6/a;

    .line 135
    .line 136
    iget-object v0, v0, LI6/a;->h:LI6/o;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v1, "/..."

    .line 142
    .line 143
    :try_start_8e
    new-instance v2, LI6/n;

    .line 144
    .line 145
    invoke-direct {v2}, LI6/n;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0, v1}, LI6/n;->e(LI6/o;Ljava/lang/String;)V
    :try_end_96
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8e .. :try_end_96} :catch_97

    .line 149
    .line 150
    .line 151
    goto :goto_98

    .line 152
    :catch_97
    const/4 v2, 0x0

    .line 153
    :goto_98
    invoke-static {v2}, Le5/i;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/16 v11, 0xfb

    .line 158
    .line 159
    const-string v3, ""

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const-string v6, " \"\':;<=>@[]^`{}|/\\?#"

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-static/range {v3 .. v11}, LI6/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v2, LI6/n;->b:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/16 v11, 0xfb

    .line 176
    .line 177
    const-string v3, ""

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const-string v6, " \"\':;<=>@[]^`{}|/\\?#"

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-static/range {v3 .. v11}, LI6/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v2, LI6/n;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, LI6/n;->c()LI6/o;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v0, v0, LI6/o;->h:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v1, Ljava/io/IOException;

    .line 199
    .line 200
    const-string v2, "unexpected end of stream on "

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v1
.end method

.method public h()LM6/k;
    .registers 2

    .line 1
    iget-object v0, p0, LK5/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM6/k;

    .line 4
    .line 5
    return-object v0
.end method

.method public i()LN3/a;
    .registers 13

    .line 1
    iget v0, p0, LK5/b;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const-string v0, " registrationStatus"

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    const-string v0, ""

    .line 9
    .line 10
    :goto_9
    iget-object v1, p0, LK5/b;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Long;

    .line 13
    .line 14
    if-nez v1, :cond_15

    .line 15
    .line 16
    const-string v1, " expiresInSecs"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_15
    iget-object v1, p0, LK5/b;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 25
    .line 26
    if-nez v1, :cond_21

    .line 27
    .line 28
    const-string v1, " tokenCreationEpochInSecs"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lj6/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_54

    .line 39
    .line 40
    new-instance v0, LN3/a;

    .line 41
    .line 42
    iget-object v1, p0, LK5/b;->h:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, v1

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    iget v4, p0, LK5/b;->b:I

    .line 48
    .line 49
    iget-object v1, p0, LK5/b;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, LK5/b;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v1

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, LK5/b;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    iget-object v1, p0, LK5/b;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iget-object v1, p0, LK5/b;->g:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v11, v1

    .line 78
    check-cast v11, Ljava/lang/String;

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    invoke-direct/range {v2 .. v11}, LN3/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_54
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v2, "Missing required properties:"

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public j()Z
    .registers 3

    .line 1
    iget v0, p0, LK5/b;->b:I

    .line 2
    .line 3
    iget-object v1, p0, LK5/b;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_d

    .line 12
    .line 13
    goto :goto_17

    .line 14
    :cond_d
    iget-object v0, p0, LK5/b;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_19

    .line 23
    .line 24
    :goto_17
    const/4 v0, 0x1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v0, 0x0

    .line 27
    :goto_1a
    return v0
.end method

.method public k(J)LO6/d;
    .registers 5

    .line 1
    iget v0, p0, LK5/b;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_e

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, LK5/b;->b:I

    .line 8
    .line 9
    new-instance v0, LO6/d;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, LO6/d;-><init>(LK5/b;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p2, "state: "

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, LK5/b;->b:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2
.end method

.method public l(LI6/m;Ljava/lang/String;)V
    .registers 7

    .line 1
    const-string v0, "requestLine"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LK5/b;->b:I

    .line 7
    .line 8
    if-nez v0, :cond_3c

    .line 9
    .line 10
    iget-object v0, p0, LK5/b;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LV6/x;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, LV6/x;->o(Ljava/lang/String;)LV6/h;

    .line 15
    .line 16
    .line 17
    const-string p2, "\r\n"

    .line 18
    .line 19
    invoke-virtual {v0, p2}, LV6/x;->o(Ljava/lang/String;)LV6/h;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, LI6/m;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_1a
    if-ge v2, v1, :cond_35

    .line 28
    .line 29
    invoke-virtual {p1, v2}, LI6/m;->g(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, LV6/x;->o(Ljava/lang/String;)LV6/h;

    .line 34
    .line 35
    .line 36
    const-string v3, ": "

    .line 37
    .line 38
    invoke-virtual {v0, v3}, LV6/x;->o(Ljava/lang/String;)LV6/h;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, LI6/m;->j(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0, v3}, LV6/h;->o(Ljava/lang/String;)LV6/h;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p2}, LV6/h;->o(Ljava/lang/String;)LV6/h;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1a

    .line 54
    :cond_35
    invoke-virtual {v0, p2}, LV6/x;->o(Ljava/lang/String;)LV6/h;

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput p1, p0, LK5/b;->b:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string p2, "state: "

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, LK5/b;->b:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p2
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, LK5/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LK5/b;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LK5/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " version="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LK5/b;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LP5/f;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
