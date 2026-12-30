###### Class I5.p (I5.p)
.class public final LI5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public c:LR4/g;


# direct methods
.method public constructor <init>(LT1/e;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LI5/p;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LI5/p;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, LR4/g;

    .line 14
    .line 15
    const-string p2, "V"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p2, v0}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LI5/p;->c:LR4/g;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[LI5/f;)V
    .registers 7

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI5/p;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    array-length v1, p2

    .line 9
    if-nez v1, :cond_c

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    goto :goto_52

    .line 13
    :cond_c
    new-instance v1, LS4/l;

    .line 14
    .line 15
    new-instance v2, LS4/k;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3, p2}, LS4/k;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {v1, p2, v2}, LS4/l;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2}, LS4/C;->P(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    if-ge p2, v2, :cond_25

    .line 36
    .line 37
    move p2, v2

    .line 38
    :cond_25
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, LS4/l;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_2e
    move-object v1, p2

    .line 48
    check-cast v1, LS4/A;

    .line 49
    .line 50
    iget-object v3, v1, LS4/A;->x:Ljava/util/Iterator;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4d

    .line 57
    .line 58
    invoke-virtual {v1}, LS4/A;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LS4/z;

    .line 63
    .line 64
    iget v3, v1, LS4/z;->a:I

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v1, v1, LS4/z;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, LI5/f;

    .line 73
    .line 74
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_2e

    .line 78
    :cond_4d
    new-instance p2, LI5/r;

    .line 79
    .line 80
    invoke-direct {p2, v2}, LI5/r;-><init>(Ljava/util/LinkedHashMap;)V

    .line 81
    .line 82
    .line 83
    :goto_52
    new-instance v1, LR4/g;

    .line 84
    .line 85
    invoke-direct {v1, p1, p2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final b(LY5/c;)V
    .registers 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LY5/c;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "type.desc"

    .line 11
    .line 12
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LR4/g;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, v1}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LI5/p;->c:LR4/g;

    .line 22
    .line 23
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[LI5/f;)V
    .registers 6

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LS4/l;

    .line 7
    .line 8
    new-instance v1, LS4/k;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, p2}, LS4/k;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {v0, p2, v1}, LS4/l;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p2}, LS4/C;->P(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    if-ge p2, v1, :cond_1e

    .line 29
    .line 30
    move p2, v1

    .line 31
    :cond_1e
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, LS4/l;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_27
    move-object v0, p2

    .line 41
    check-cast v0, LS4/A;

    .line 42
    .line 43
    iget-object v2, v0, LS4/A;->x:Ljava/util/Iterator;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_46

    .line 50
    .line 51
    invoke-virtual {v0}, LS4/A;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LS4/z;

    .line 56
    .line 57
    iget v2, v0, LS4/z;->a:I

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v0, v0, LS4/z;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, LI5/f;

    .line 66
    .line 67
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_27

    .line 71
    :cond_46
    new-instance p2, LI5/r;

    .line 72
    .line 73
    invoke-direct {p2, v1}, LI5/r;-><init>(Ljava/util/LinkedHashMap;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, LR4/g;

    .line 77
    .line 78
    invoke-direct {v0, p1, p2}, LR4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, LI5/p;->c:LR4/g;

    .line 82
    .line 83
    return-void
.end method
