###### Class J5.f (J5.f)
.class public final LJ5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/j;


# instance fields
.field public final w:LY5/b;

.field public final x:LY5/b;

.field public final y:Lx5/b;


# direct methods
.method public constructor <init>(Lx5/b;LL5/C;LP5/g;I)V
    .registers 9

    .line 1
    const-string v0, "kotlinClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "packageProto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nameResolver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "abiStability"

    .line 17
    .line 18
    invoke-static {p4, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p4, p1, Lx5/b;->a:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-static {p4}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-static {p4}, LY5/b;->b(LQ5/b;)LY5/b;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget-object v0, p1, Lx5/b;->b:LK5/b;

    .line 32
    .line 33
    sget-object v1, LK5/a;->D:LK5/a;

    .line 34
    .line 35
    iget-object v2, v0, LK5/b;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, LK5/a;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-ne v2, v1, :cond_2e

    .line 41
    .line 42
    iget-object v0, v0, LK5/b;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object v0, v3

    .line 48
    :goto_2f
    if-eqz v0, :cond_3b

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_3b

    .line 55
    .line 56
    invoke-static {v0}, LY5/b;->d(Ljava/lang/String;)LY5/b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_3b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p4, p0, LJ5/f;->w:LY5/b;

    .line 64
    .line 65
    iput-object v3, p0, LJ5/f;->x:LY5/b;

    .line 66
    .line 67
    iput-object p1, p0, LJ5/f;->y:Lx5/b;

    .line 68
    .line 69
    sget-object p1, LO5/k;->m:LR5/o;

    .line 70
    .line 71
    const-string p4, "packageModuleName"

    .line 72
    .line 73
    invoke-static {p1, p4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p1}, Lv3/u0;->x(LR5/m;LR5/o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz p1, :cond_5a

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p3, p1}, LP5/g;->n(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    :cond_5a
    return-void
.end method


# virtual methods
.method public final a()LQ5/b;
    .registers 8

    .line 1
    new-instance v0, LQ5/b;

    .line 2
    .line 3
    iget-object v1, p0, LJ5/f;->w:LY5/b;

    .line 4
    .line 5
    iget-object v2, v1, LY5/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "/"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, -0x1

    .line 14
    const/16 v5, 0x2f

    .line 15
    .line 16
    if-ne v3, v4, :cond_1c

    .line 17
    .line 18
    sget-object v2, LQ5/c;->c:LQ5/c;

    .line 19
    .line 20
    if-eqz v2, :cond_16

    .line 21
    .line 22
    goto :goto_2d

    .line 23
    :cond_16
    const/4 v0, 0x7

    .line 24
    invoke-static {v0}, LY5/b;->a(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0

    .line 29
    :cond_1c
    new-instance v4, LQ5/c;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0x2e

    .line 37
    .line 38
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v4, v2}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v4

    .line 46
    :goto_2d
    invoke-virtual {v1}, LY5/b;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "className.internalName"

    .line 51
    .line 52
    invoke-static {v1, v3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v5, v1}, Ls6/g;->Z(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v2, v1}, LQ5/b;-><init>(LQ5/c;LQ5/f;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, LJ5/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ": "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LJ5/f;->w:LY5/b;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
