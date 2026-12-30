###### Class p105o5.a (o5.a)
.class public abstract Lo5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:LQ5/b;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    sget-object v0, LB5/z;->a:LQ5/c;

    .line 2
    .line 3
    sget-object v1, LB5/z;->h:LQ5/c;

    .line 4
    .line 5
    sget-object v2, LB5/z;->i:LQ5/c;

    .line 6
    .line 7
    sget-object v3, LB5/z;->c:LQ5/c;

    .line 8
    .line 9
    sget-object v4, LB5/z;->d:LQ5/c;

    .line 10
    .line 11
    sget-object v5, LB5/z;->f:LQ5/c;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [LQ5/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LS4/o;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_33

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, LQ5/c;

    .line 43
    .line 44
    invoke-static {v2}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1f

    .line 52
    :cond_33
    sput-object v1, Lo5/a;->a:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    sget-object v0, LB5/z;->g:LQ5/c;

    .line 55
    .line 56
    invoke-static {v0}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lo5/a;->b:LQ5/b;

    .line 61
    .line 62
    return-void
.end method
