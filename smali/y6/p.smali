###### Class Y6.p (Y6.p)
.class public final LY6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LI2/C;

.field public static volatile h:LY6/p;

.field public static final i:Lv6/c;

.field public static final j:LB6/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz6/e;

.field public final c:Lf7/a;

.field public final d:Lf2/n;

.field public final e:Lx6/K;

.field public volatile f:LY6/g;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LI2/C;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, LI2/C;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LY6/p;->g:LI2/C;

    .line 9
    .line 10
    sget-object v0, Lu6/E;->a:LB6/d;

    .line 11
    .line 12
    sget-object v0, Lz6/o;->a:Lv6/c;

    .line 13
    .line 14
    sput-object v0, LY6/p;->i:Lv6/c;

    .line 15
    .line 16
    sget-object v0, Lu6/E;->b:LB6/c;

    .line 17
    .line 18
    sput-object v0, LY6/p;->j:LB6/c;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ld5/b;Lu6/t;)V
    .registers 11

    .line 1
    new-instance v0, Lf7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lf7/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    const-string v1, "coContext"

    .line 9
    .line 10
    invoke-static {p4, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LY6/p;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lu6/x;->d()Lu6/l0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p4, p1}, LQ6/l;->u(LV4/g;LV4/i;)LV4/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LY6/p;->b:Lz6/e;

    .line 31
    .line 32
    const/16 p4, 0xa

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {p4, p4, v1}, Lx6/L;->a(III)Lx6/K;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iput-object p4, p0, LY6/p;->e:Lx6/K;

    .line 40
    .line 41
    iput-object v0, p0, LY6/p;->c:Lf7/a;

    .line 42
    .line 43
    new-instance v2, Lf2/n;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v2, v3}, Lf2/n;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, LY6/p;->d:Lf2/n;

    .line 50
    .line 51
    sget-object v2, LY6/g;->z:LY6/g;

    .line 52
    .line 53
    iput-object v2, p0, LY6/p;->f:LY6/g;

    .line 54
    .line 55
    invoke-static {p2}, Lf2/n;->e(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, LY6/a;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {p2, v2, v3}, LX4/g;-><init>(ILV4/d;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, LU3/B;

    .line 66
    .line 67
    const/4 v5, 0x5

    .line 68
    invoke-direct {v4, p4, v5, p2}, LU3/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lx6/j;

    .line 72
    .line 73
    invoke-direct {p2, v4, v3}, Lx6/j;-><init>(LU3/B;LV4/d;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x3

    .line 78
    invoke-static {p1, v3, v4, p2, v5}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 79
    .line 80
    .line 81
    iget-boolean p2, v0, Lf7/b;->d:Z

    .line 82
    .line 83
    if-nez p2, :cond_63

    .line 84
    .line 85
    sget-object p1, LY6/p;->i:Lv6/c;

    .line 86
    .line 87
    invoke-static {p1}, Lu6/x;->b(LV4/i;)Lz6/e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, LY6/b;

    .line 92
    .line 93
    invoke-direct {p2, v3, p0, p3}, LY6/b;-><init>(LV4/d;LY6/p;Ld5/b;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v3, v4, p2, v5}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 97
    .line 98
    .line 99
    goto :goto_6f

    .line 100
    :cond_63
    new-instance p2, LY6/e;

    .line 101
    .line 102
    invoke-direct {p2, v3, p0, p3}, LY6/e;-><init>(LV4/d;LY6/p;Ld5/b;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v3, v2, p2, v1}, Lu6/x;->p(Lu6/w;LV4/a;ILd5/c;I)Lu6/A;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p4, p1}, Lx6/K;->q(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :goto_6f
    return-void
.end method
