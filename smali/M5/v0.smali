###### Class p089m5.v0 (m5.v0)
.class public abstract Lm5/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LS5/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, LS5/g;->c:LS5/g;

    .line 2
    .line 3
    sput-object v0, Lm5/v0;->a:LS5/g;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ls5/c;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lm5/y0;->g(Ls5/c;)Lv5/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ls5/b;->R()Lv5/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "."

    .line 10
    .line 11
    if-eqz v0, :cond_1a

    .line 12
    .line 13
    invoke-virtual {v0}, Lv5/v;->getType()Lh6/w;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lm5/v0;->d(Lh6/w;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_1a
    if-eqz v0, :cond_20

    .line 28
    .line 29
    if-eqz p1, :cond_20

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 v0, 0x0

    .line 34
    :goto_21
    if-eqz v0, :cond_28

    .line 35
    .line 36
    const-string v2, "("

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_28
    if-eqz p1, :cond_38

    .line 42
    .line 43
    invoke-virtual {p1}, Lv5/v;->getType()Lh6/w;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lm5/v0;->d(Lh6/w;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_38
    if-eqz v0, :cond_3f

    .line 58
    .line 59
    const-string p1, ")"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void
.end method

.method public static b(Ls5/s;)Ljava/lang/String;
    .registers 9

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "fun "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lm5/v0;->a(Ljava/lang/StringBuilder;Ls5/c;)V

    .line 17
    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lv5/n;

    .line 21
    .line 22
    invoke-virtual {v1}, Lv5/n;->getName()LQ5/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "descriptor.name"

    .line 27
    .line 28
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    sget-object v3, Lm5/v0;->a:LS5/g;

    .line 33
    .line 34
    invoke-virtual {v3, v1, v2}, LS5/g;->O(LQ5/f;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ls5/b;->G0()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "descriptor.valueParameters"

    .line 46
    .line 47
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    sget-object v6, Lm5/b;->E:Lm5/b;

    .line 53
    .line 54
    const-string v4, "("

    .line 55
    .line 56
    const-string v5, ")"

    .line 57
    .line 58
    const-string v3, ", "

    .line 59
    .line 60
    const/16 v7, 0x30

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    invoke-static/range {v1 .. v7}, LS4/n;->A0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)V

    .line 64
    .line 65
    .line 66
    const-string v1, ": "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ls5/b;->s()Lh6/w;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lm5/v0;->d(Lh6/w;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 90
    .line 91
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public static c(Ls5/J;)Ljava/lang/String;
    .registers 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ls5/S;->O()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    const-string v1, "var "

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const-string v1, "val "

    .line 21
    .line 22
    :goto_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lm5/v0;->a(Ljava/lang/StringBuilder;Ls5/c;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ls5/j;->getName()LQ5/f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "descriptor.name"

    .line 33
    .line 34
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    sget-object v3, Lm5/v0;->a:LS5/g;

    .line 39
    .line 40
    invoke-virtual {v3, v1, v2}, LS5/g;->O(LQ5/f;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ": "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ls5/Q;->getType()Lh6/w;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v1, "descriptor.type"

    .line 57
    .line 58
    invoke-static {p0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lm5/v0;->d(Lh6/w;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 73
    .line 74
    invoke-static {p0, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static d(Lh6/w;)Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lm5/v0;->a:LS5/g;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, LS5/g;->Y(Lh6/w;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
