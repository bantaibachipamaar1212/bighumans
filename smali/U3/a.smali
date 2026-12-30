###### Class p146u3.a (u3.a)
.class public final Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/d;


# static fields
.field public static final a:Lu3/a;

.field public static final b:LF3/c;

.field public static final c:LF3/c;

.field public static final d:LF3/c;

.field public static final e:LF3/c;

.field public static final f:LF3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lu3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu3/a;->a:Lu3/a;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lu3/a;->b:LF3/c;

    .line 15
    .line 16
    const-string v0, "parameterKey"

    .line 17
    .line 18
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lu3/a;->c:LF3/c;

    .line 23
    .line 24
    const-string v0, "parameterValue"

    .line 25
    .line 26
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lu3/a;->d:LF3/c;

    .line 31
    .line 32
    const-string v0, "variantId"

    .line 33
    .line 34
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lu3/a;->e:LF3/c;

    .line 39
    .line 40
    const-string v0, "templateVersion"

    .line 41
    .line 42
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lu3/a;->f:LF3/c;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p1, Lu3/n;

    .line 2
    .line 3
    check-cast p2, LF3/e;

    .line 4
    .line 5
    check-cast p1, Lu3/b;

    .line 6
    .line 7
    iget-object v0, p1, Lu3/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lu3/a;->b:LF3/c;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lu3/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lu3/a;->c:LF3/c;

    .line 17
    .line 18
    invoke-interface {p2, v1, v0}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lu3/a;->d:LF3/c;

    .line 22
    .line 23
    iget-object v1, p1, Lu3/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lu3/a;->e:LF3/c;

    .line 29
    .line 30
    iget-object v1, p1, Lu3/b;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lu3/a;->f:LF3/c;

    .line 36
    .line 37
    iget-wide v1, p1, Lu3/b;->f:J

    .line 38
    .line 39
    invoke-interface {p2, v0, v1, v2}, LF3/e;->c(LF3/c;J)LF3/e;

    .line 40
    .line 41
    .line 42
    return-void
.end method
