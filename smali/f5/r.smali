###### Class F5.r (F5.r)
.class public final LF5/r;
.super Lv5/C;
.source "SourceFile"


# static fields
.field public static final synthetic I:[Lj5/u;


# instance fields
.field public final C:Ly5/x;

.field public final D:LE5/e;

.field public final E:Lg6/i;

.field public final F:LF5/d;

.field public final G:Lg6/c;

.field public final H:Lt5/h;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Le5/n;

    .line 2
    .line 3
    sget-object v1, Le5/u;->a:Le5/v;

    .line 4
    .line 5
    const-class v2, LF5/r;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "binaryClasses"

    .line 12
    .line 13
    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Le5/n;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "partToFacade"

    .line 29
    .line 30
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lj5/u;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, LF5/r;->I:[Lj5/u;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(LE5/e;Ly5/x;)V
    .registers 7

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LE5/e;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LE5/a;

    .line 9
    .line 10
    iget-object v1, p2, Ly5/x;->a:LQ5/c;

    .line 11
    .line 12
    iget-object v2, v0, LE5/a;->o:Lv5/A;

    .line 13
    .line 14
    invoke-direct {p0, v2, v1}, Lv5/C;-><init>(Ls5/w;LQ5/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, LF5/r;->C:Ly5/x;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, p0, v2, v1}, LX6/a;->l(LE5/e;Ls5/f;Ly5/n;I)LE5/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, LF5/r;->D:LE5/e;

    .line 26
    .line 27
    iget-object v0, v0, LE5/a;->d:LJ5/d;

    .line 28
    .line 29
    invoke-virtual {v0}, LJ5/d;->c()Ld6/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "<this>"

    .line 34
    .line 35
    iget-object v0, v0, Ld6/i;->c:Ld6/j;

    .line 36
    .line 37
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, LP5/f;->g:LP5/f;

    .line 41
    .line 42
    iget-object v0, p1, LE5/e;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LE5/a;

    .line 45
    .line 46
    iget-object v1, v0, LE5/a;->a:Lg6/l;

    .line 47
    .line 48
    new-instance v2, LF5/q;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, p0, v3}, LF5/q;-><init>(LF5/r;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lg6/i;

    .line 58
    .line 59
    invoke-direct {v3, v1, v2}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, LF5/r;->E:Lg6/i;

    .line 63
    .line 64
    new-instance v2, LF5/d;

    .line 65
    .line 66
    invoke-direct {v2, p1, p2, p0}, LF5/d;-><init>(LE5/e;Ly5/x;LF5/r;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, LF5/r;->F:LF5/d;

    .line 70
    .line 71
    new-instance v2, LF5/q;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct {v2, p0, v3}, LF5/q;-><init>(LF5/r;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v3, Lg6/c;

    .line 81
    .line 82
    invoke-direct {v3, v1, v2}, Lg6/i;-><init>(Lg6/l;Ld5/a;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, LF5/r;->G:Lg6/c;

    .line 86
    .line 87
    iget-object v0, v0, LE5/a;->v:LB5/v;

    .line 88
    .line 89
    iget-boolean v0, v0, LB5/v;->b:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5f

    .line 92
    .line 93
    sget-object p1, Lt5/g;->a:Lt5/f;

    .line 94
    .line 95
    goto :goto_63

    .line 96
    :cond_5f
    invoke-static {p1, p2}, La/a;->t(LE5/e;LH5/b;)LE5/c;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_63
    iput-object p1, p0, LF5/r;->H:Lt5/h;

    .line 101
    .line 102
    new-instance p1, LF5/q;

    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    invoke-direct {p1, p0, p2}, LF5/q;-><init>(LF5/r;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Lg6/l;->a(Ld5/a;)Lg6/i;

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final D0()La6/n;
    .registers 2

    .line 1
    iget-object v0, p0, LF5/r;->F:LF5/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lt5/h;
    .registers 2

    .line 1
    iget-object v0, p0, LF5/r;->H:Lt5/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ls5/L;
    .registers 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LA4/a;-><init>(LF5/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv5/C;->A:LQ5/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LF5/r;->D:LE5/e;

    .line 19
    .line 20
    iget-object v1, v1, LE5/e;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LE5/a;

    .line 23
    .line 24
    iget-object v1, v1, LE5/a;->o:Lv5/A;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
