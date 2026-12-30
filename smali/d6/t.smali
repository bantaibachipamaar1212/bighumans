###### Class p027d6.t (d6.t)
.class public final Ld6/t;
.super LZ2/e;
.source "SourceFile"


# instance fields
.field public final e:LQ5/c;


# direct methods
.method public constructor <init>(LQ5/c;LN5/f;LN5/g;LJ5/f;)V
    .registers 6

    .line 1
    const-string v0, "fqName"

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
    iput-object p1, p0, Ld6/t;->e:LQ5/c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d()LQ5/c;
    .registers 2

    .line 1
    iget-object v0, p0, Ld6/t;->e:LQ5/c;

    .line 2
    .line 3
    return-object v0
.end method
