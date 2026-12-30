###### Class p012b4.z (b4.z)
.class public final Lb4/z;
.super Lb4/j;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/Enum;

.field public final d:LT1/c;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb4/z;->a:Ljava/lang/Class;

    .line 5
    .line 6
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Ljava/lang/Enum;

    .line 11
    .line 12
    iput-object v0, p0, Lb4/z;->c:[Ljava/lang/Enum;

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    new-array v0, v0, [Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lb4/z;->b:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_13
    iget-object v1, p0, Lb4/z;->c:[Ljava/lang/Enum;

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    if-ge v0, v2, :cond_46

    .line 24
    .line 25
    aget-object v1, v1, v0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lb4/z;->b:[Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lc4/e;->a:Ljava/util/Set;

    .line 38
    .line 39
    const-class v4, Lb4/i;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lb4/i;

    .line 46
    .line 47
    if-nez v3, :cond_31

    .line 48
    .line 49
    goto :goto_3f

    .line 50
    :cond_31
    invoke-interface {v3}, Lb4/i;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "\u0000"

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3e

    .line 61
    .line 62
    goto :goto_3f

    .line 63
    :cond_3e
    move-object v1, v3

    .line 64
    :goto_3f
    aput-object v1, v2, v0

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_13

    .line 69
    :catch_44
    move-exception v0

    .line 70
    goto :goto_4f

    .line 71
    :cond_46
    iget-object v0, p0, Lb4/z;->b:[Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, LT1/c;->c([Ljava/lang/String;)LT1/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lb4/z;->d:LT1/c;
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_4e} :catch_44

    .line 78
    .line 79
    return-void

    .line 80
    :goto_4f
    new-instance v1, Ljava/lang/AssertionError;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v2, "Missing field in "

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v1, p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method


# virtual methods
.method public final a(Lb4/n;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p1, Lb4/n;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p1}, Lb4/n;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_8
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-lt v0, v1, :cond_55

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    if-le v0, v1, :cond_12

    .line 17
    .line 18
    goto :goto_55

    .line 19
    :cond_12
    iget-object v3, p0, Lb4/z;->d:LT1/c;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1d

    .line 22
    .line 23
    iget-object v0, p1, Lb4/n;->F:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v3}, Lb4/n;->w(Ljava/lang/String;LT1/c;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_56

    .line 30
    :cond_1d
    iget-object v0, v3, LT1/c;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LV6/v;

    .line 33
    .line 34
    iget-object v4, p1, Lb4/n;->A:LV6/g;

    .line 35
    .line 36
    invoke-virtual {v4, v0}, LV6/g;->s(LV6/v;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq v0, v2, :cond_39

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput v1, p1, Lb4/n;->C:I

    .line 44
    .line 45
    iget-object v1, p1, Lb4/m;->z:[I

    .line 46
    .line 47
    iget v3, p1, Lb4/m;->w:I

    .line 48
    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    aget v4, v1, v3

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    aput v4, v1, v3

    .line 56
    .line 57
    goto :goto_56

    .line 58
    :cond_39
    invoke-virtual {p1}, Lb4/n;->F()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0, v3}, Lb4/n;->w(Ljava/lang/String;LT1/c;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v3, v2, :cond_53

    .line 67
    .line 68
    iput v1, p1, Lb4/n;->C:I

    .line 69
    .line 70
    iput-object v0, p1, Lb4/n;->F:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p1, Lb4/m;->z:[I

    .line 73
    .line 74
    iget v1, p1, Lb4/m;->w:I

    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    aget v4, v0, v1

    .line 79
    .line 80
    add-int/lit8 v4, v4, -0x1

    .line 81
    .line 82
    aput v4, v0, v1

    .line 83
    .line 84
    :cond_53
    move v0, v3

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    :goto_55
    move v0, v2

    .line 87
    :goto_56
    if-eq v0, v2, :cond_5d

    .line 88
    .line 89
    iget-object p1, p0, Lb4/z;->c:[Ljava/lang/Enum;

    .line 90
    .line 91
    aget-object p1, p1, v0

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5d
    invoke-virtual {p1}, Lb4/m;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lb4/n;->F()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v1, LE2/b;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "Expected one of "

    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lb4/z;->b:[Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v3, " but was "

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, " at path "

    .line 129
    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1
.end method

.method public final e(Lb4/o;Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p2, Ljava/lang/Enum;

    .line 2
    .line 3
    iget-object v0, p0, Lb4/z;->b:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    aget-object p2, v0, p2

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lb4/o;->x(Ljava/lang/String;)Lb4/o;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JsonAdapter("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lb4/z;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
