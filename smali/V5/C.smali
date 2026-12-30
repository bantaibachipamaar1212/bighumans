###### Class p156v5.C (v5.C)
.class public abstract Lv5/C;
.super Lv5/o;
.source "SourceFile"

# interfaces
.implements Ls5/B;


# instance fields
.field public final A:LQ5/c;

.field public final B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls5/w;LQ5/c;)V
    .registers 6

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lt5/g;->a:Lt5/f;

    .line 12
    .line 13
    invoke-virtual {p2}, LQ5/c;->g()LQ5/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ls5/L;->s:Ls5/M;

    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1, v2}, Lv5/o;-><init>(Ls5/j;Lt5/h;LQ5/f;Ls5/L;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lv5/C;->A:LQ5/c;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "package "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " of "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lv5/C;->B:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final K(Ls5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p1, p0, p2}, Ls5/l;->j(Lv5/C;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final h1()Ls5/w;
    .registers 3

    .line 1
    invoke-super {p0}, Lv5/o;->q()Ls5/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ls5/w;

    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic q()Ls5/j;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/C;->h1()Ls5/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r()Ls5/L;
    .registers 2

    .line 1
    sget-object v0, Ls5/L;->s:Ls5/M;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/C;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
