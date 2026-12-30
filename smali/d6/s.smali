###### Class p027d6.s (d6.s)
.class public final Ld6/s;
.super LZ2/e;
.source "SourceFile"


# instance fields
.field public final e:LL5/j;

.field public final f:Ld6/s;

.field public final g:LQ5/b;

.field public final h:LL5/i;

.field public final i:Z


# direct methods
.method public constructor <init>(LL5/j;LN5/f;LN5/g;Ls5/L;Ld6/s;)V
    .registers 7

    .line 1
    const-string v0, "classProto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3, p4}, LZ2/e;-><init>(LN5/f;LN5/g;Ls5/L;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ld6/s;->e:LL5/j;

    .line 20
    .line 21
    iput-object p5, p0, Ld6/s;->f:Ld6/s;

    .line 22
    .line 23
    iget p3, p1, LL5/j;->A:I

    .line 24
    .line 25
    invoke-static {p2, p3}, Lv3/u0;->t(LN5/f;I)LQ5/b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Ld6/s;->g:LQ5/b;

    .line 30
    .line 31
    sget-object p2, LN5/e;->f:LN5/c;

    .line 32
    .line 33
    iget p3, p1, LL5/j;->z:I

    .line 34
    .line 35
    invoke-virtual {p2, p3}, LN5/c;->c(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, LL5/i;

    .line 40
    .line 41
    if-nez p2, :cond_2c

    .line 42
    .line 43
    sget-object p2, LL5/i;->x:LL5/i;

    .line 44
    .line 45
    :cond_2c
    iput-object p2, p0, Ld6/s;->h:LL5/i;

    .line 46
    .line 47
    sget-object p2, LN5/e;->g:LN5/b;

    .line 48
    .line 49
    iget p1, p1, LL5/j;->z:I

    .line 50
    .line 51
    invoke-virtual {p2, p1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Ld6/s;->i:Z

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final d()LQ5/c;
    .registers 2

    .line 1
    iget-object v0, p0, Ld6/s;->g:LQ5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ5/b;->b()LQ5/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
