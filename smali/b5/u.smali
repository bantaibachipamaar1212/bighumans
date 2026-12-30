###### Class B5.u (B5.u)
.class public final synthetic LB5/u;
.super Le5/g;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# static fields
.field public static final E:LB5/u;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LB5/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Le5/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LB5/u;->E:LB5/u;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Lj5/e;
    .registers 4

    .line 1
    sget-object v0, Le5/u;->a:Le5/v;

    .line 2
    .line 3
    const-class v1, LB5/s;

    .line 4
    .line 5
    const-string v2, "compiler.common.jvm"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Le5/v;->c(Ljava/lang/Class;Ljava/lang/String;)Lj5/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    check-cast p1, LQ5/c;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LB5/s;->a:LQ5/c;

    .line 9
    .line 10
    sget-object v0, LB5/C;->a:LB5/B;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, LB5/B;->b:LT1/l;

    .line 16
    .line 17
    new-instance v1, LR4/c;

    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v1, v3, v4, v2}, LR4/c;-><init>(III)V

    .line 24
    .line 25
    .line 26
    const-string v2, "configuredReportLevels"

    .line 27
    .line 28
    invoke-static {v0, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, LT1/l;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lg6/j;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LB5/D;

    .line 40
    .line 41
    if-eqz v0, :cond_2b

    .line 42
    .line 43
    goto :goto_51

    .line 44
    :cond_2b
    sget-object v0, LB5/s;->c:LT1/l;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, LT1/l;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lg6/j;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lg6/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, LB5/t;

    .line 58
    .line 59
    if-nez p1, :cond_3f

    .line 60
    .line 61
    sget-object v0, LB5/D;->w:LB5/D;

    .line 62
    .line 63
    goto :goto_51

    .line 64
    :cond_3f
    iget-object v0, p1, LB5/t;->b:LR4/c;

    .line 65
    .line 66
    if-eqz v0, :cond_4e

    .line 67
    .line 68
    iget v0, v0, LR4/c;->z:I

    .line 69
    .line 70
    iget v1, v1, LR4/c;->z:I

    .line 71
    .line 72
    sub-int/2addr v0, v1

    .line 73
    if-gtz v0, :cond_4e

    .line 74
    .line 75
    iget-object p1, p1, LB5/t;->c:LB5/D;

    .line 76
    .line 77
    :goto_4c
    move-object v0, p1

    .line 78
    goto :goto_51

    .line 79
    :cond_4e
    iget-object p1, p1, LB5/t;->a:LB5/D;

    .line 80
    .line 81
    goto :goto_4c

    .line 82
    :goto_51
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "getDefaultReportLevelForAnnotation"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    return-object v0
.end method
