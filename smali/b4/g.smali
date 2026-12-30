###### Class p012b4.g (b4.g)
.class public final Lb4/g;
.super Lb4/j;
.source "SourceFile"


# static fields
.field public static final d:Lb4/a;


# instance fields
.field public final a:Lb4/B;

.field public final b:[Lb4/f;

.field public final c:LT1/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lb4/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lb4/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb4/g;->d:Lb4/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lb4/B;Ljava/util/TreeMap;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb4/g;->a:Lb4/B;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v0, v0, [Lb4/f;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Lb4/f;

    .line 21
    .line 22
    iput-object p1, p0, Lb4/g;->b:[Lb4/f;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    new-array p2, p2, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, LT1/c;->c([Ljava/lang/String;)LT1/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lb4/g;->c:LT1/c;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lb4/n;)Ljava/lang/Object;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lb4/g;->a:Lb4/B;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb4/B;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_6} :catch_3b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_6} :catch_39
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_6} :catch_3d

    .line 7
    :try_start_6
    invoke-virtual {p1}, Lb4/n;->k()V

    .line 8
    .line 9
    .line 10
    :goto_9
    invoke-virtual {p1}, Lb4/n;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2f

    .line 15
    .line 16
    iget-object v1, p0, Lb4/g;->c:LT1/c;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lb4/n;->J(LT1/c;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-ne v1, v2, :cond_1f

    .line 24
    .line 25
    invoke-virtual {p1}, Lb4/n;->K()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lb4/n;->M()V

    .line 29
    .line 30
    .line 31
    goto :goto_9

    .line 32
    :cond_1f
    iget-object v2, p0, Lb4/g;->b:[Lb4/f;

    .line 33
    .line 34
    aget-object v1, v2, v1

    .line 35
    .line 36
    iget-object v2, v1, Lb4/f;->c:Lb4/j;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lb4/j;->a(Lb4/n;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v1, v1, Lb4/f;->b:Ljava/lang/reflect/Field;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_9

    .line 48
    :cond_2f
    invoke-virtual {p1}, Lb4/n;->u()V
    :try_end_32
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_32} :catch_33

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catch_33
    new-instance p1, Ljava/lang/AssertionError;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :catch_39
    move-exception p1

    .line 59
    goto :goto_43

    .line 60
    :catch_3b
    move-exception p1

    .line 61
    goto :goto_48

    .line 62
    :catch_3d
    new-instance p1, Ljava/lang/AssertionError;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :goto_43
    invoke-static {p1}, Lc4/e;->f(Ljava/lang/reflect/InvocationTargetException;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1

    .line 73
    :goto_48
    new-instance v0, Ljava/lang/RuntimeException;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final e(Lb4/o;Ljava/lang/Object;)V
    .registers 9

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lb4/o;->k()Lb4/o;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb4/g;->b:[Lb4/f;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_1f

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    iget-object v5, v4, Lb4/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v5}, Lb4/o;->p(Ljava/lang/String;)Lb4/o;

    .line 16
    .line 17
    .line 18
    iget-object v5, v4, Lb4/f;->b:Ljava/lang/reflect/Field;

    .line 19
    .line 20
    invoke-virtual {v5, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v4, v4, Lb4/f;->c:Lb4/j;

    .line 25
    .line 26
    invoke-virtual {v4, p1, v5}, Lb4/j;->e(Lb4/o;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_8

    .line 32
    :cond_1f
    iput-boolean v2, p1, Lb4/p;->A:Z

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    const/4 v0, 0x5

    .line 36
    const/16 v1, 0x7d

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0, v1}, Lb4/o;->l(IIC)V
    :try_end_28
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_28} :catch_29

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_29
    new-instance p1, Ljava/lang/AssertionError;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1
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
    iget-object v1, p0, Lb4/g;->a:Lb4/B;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
