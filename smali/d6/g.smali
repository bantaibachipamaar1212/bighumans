###### Class p027d6.g (d6.g)
.class public final Ld6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Ld6/i;

.field public final b:Lg6/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lp5/m;->c:LQ5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ5/e;->g()LQ5/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LB2/h;->G(Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ld6/g;->c:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ld6/i;)V
    .registers 4

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld6/g;->a:Ld6/i;

    .line 10
    .line 11
    new-instance v0, LB5/d;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, LB5/d;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Ld6/i;->a:Lg6/o;

    .line 19
    .line 20
    check-cast p1, Lg6/l;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lg6/l;->c(Ld5/b;)Lg6/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ld6/g;->b:Lg6/j;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(LQ5/b;Ld6/d;)Ls5/e;
    .registers 5

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld6/g;->b:Lg6/j;

    .line 7
    .line 8
    new-instance v1, Ld6/f;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Ld6/f;-><init>(LQ5/b;Ld6/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ls5/e;

    .line 18
    .line 19
    return-object p1
.end method
