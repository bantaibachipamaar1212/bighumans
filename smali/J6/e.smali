###### Class p068j6.e (j6.e)
.class public Lj6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/n;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(I[Ljava/lang/String;)V
    .registers 4

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "formatParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    array-length v0, p2

    .line 15
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    array-length v0, p2

    .line 20
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    packed-switch p1, :pswitch_data_40

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1

    .line 29
    :pswitch_1c
    const-string p1, "Error resolution candidate for call %s"

    .line 30
    .line 31
    goto :goto_39

    .line 32
    :pswitch_1f
    const-string p1, "Error scope for class %s with arguments: %s"

    .line 33
    .line 34
    goto :goto_39

    .line 35
    :pswitch_22
    const-string p1, "Scope for unsupported type %s"

    .line 36
    .line 37
    goto :goto_39

    .line 38
    :pswitch_25
    const-string p1, "Scope for error type %s"

    .line 39
    .line 40
    goto :goto_39

    .line 41
    :pswitch_28
    const-string p1, "A scope for common supertype which is not a normal classifier"

    .line 42
    .line 43
    goto :goto_39

    .line 44
    :pswitch_2b
    const-string p1, "Scope for stub type %s"

    .line 45
    .line 46
    goto :goto_39

    .line 47
    :pswitch_2e
    const-string p1, "Scope for abbreviation %s"

    .line 48
    .line 49
    goto :goto_39

    .line 50
    :pswitch_31
    const-string p1, "Error scope for erased receiver type"

    .line 51
    .line 52
    goto :goto_39

    .line 53
    :pswitch_34
    const-string p1, "Scope for integer literal type (%s)"

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :pswitch_37
    const-string p1, "No member resolution should be done on captured type, it used only during constraint system resolution"

    .line 57
    .line 58
    :goto_39
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lj6/e;->b:Ljava/lang/String;

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .registers 2

    .line 1
    sget-object v0, LS4/y;->w:LS4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .registers 2

    .line 1
    sget-object v0, LS4/y;->w:LS4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lj6/e;->i(LQ5/f;LA5/b;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(LQ5/f;LA5/b;)Ljava/util/Collection;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lj6/e;->h(LQ5/f;LA5/b;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(LQ5/f;LA5/b;)Ls5/g;
    .registers 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lj6/a;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "<Error class: %s>"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, LQ5/f;->g(Ljava/lang/String;)LQ5/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p2, p1}, Lj6/a;-><init>(LQ5/f;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public f()Ljava/util/Set;
    .registers 2

    .line 1
    sget-object v0, LS4/y;->w:LS4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(La6/f;Ld5/b;)Ljava/util/Collection;
    .registers 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, LS4/w;->w:LS4/w;

    .line 12
    .line 13
    return-object p1
.end method

.method public h(LQ5/f;LA5/b;)Ljava/util/Set;
    .registers 12

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj6/b;

    .line 7
    .line 8
    sget-object v1, Lj6/j;->c:Lj6/a;

    .line 9
    .line 10
    const-string p2, "containingDeclaration"

    .line 11
    .line 12
    invoke-static {v1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lt5/g;->a:Lt5/f;

    .line 16
    .line 17
    const-string p2, "<Error function>"

    .line 18
    .line 19
    invoke-static {p2}, LQ5/f;->g(Ljava/lang/String;)LQ5/f;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v6, Ls5/L;->s:Ls5/M;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v0, p1

    .line 28
    invoke-direct/range {v0 .. v6}, Lv5/L;-><init>(Ls5/j;Lv5/L;Lt5/h;LQ5/f;ILs5/L;)V

    .line 29
    .line 30
    .line 31
    sget-object v5, LS4/w;->w:LS4/w;

    .line 32
    .line 33
    sget-object p2, Lj6/i;->A:Lj6/i;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2, v0}, Lj6/j;->c(Lj6/i;[Ljava/lang/String;)Lj6/g;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget-object v8, Ls5/n;->e:LB5/p;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v7, 0x3

    .line 46
    move-object v0, p1

    .line 47
    move-object v3, v5

    .line 48
    move-object v4, v5

    .line 49
    invoke-virtual/range {v0 .. v8}, Lv5/L;->u1(Lv5/v;Lv5/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lh6/w;ILB5/p;)Lv5/L;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, LB2/h;->G(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public i(LQ5/f;LA5/b;)Ljava/util/Set;
    .registers 3

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lj6/j;->f:Ljava/util/Set;

    .line 7
    .line 8
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ErrorScope{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj6/e;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v2, 0x7d

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LC/h;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
