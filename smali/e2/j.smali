###### Class p031e2.C0573j (e2.j)
.class public final Le2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/d;


# static fields
.field public static final a:Le2/j;

.field public static final b:LF3/c;

.field public static final c:LF3/c;

.field public static final d:LF3/c;

.field public static final e:LF3/c;

.field public static final f:LF3/c;

.field public static final g:LF3/c;

.field public static final h:LF3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Le2/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le2/j;->a:Le2/j;

    .line 7
    .line 8
    const-string v0, "requestTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Le2/j;->b:LF3/c;

    .line 15
    .line 16
    const-string v0, "requestUptimeMs"

    .line 17
    .line 18
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Le2/j;->c:LF3/c;

    .line 23
    .line 24
    const-string v0, "clientInfo"

    .line 25
    .line 26
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Le2/j;->d:LF3/c;

    .line 31
    .line 32
    const-string v0, "logSource"

    .line 33
    .line 34
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Le2/j;->e:LF3/c;

    .line 39
    .line 40
    const-string v0, "logSourceName"

    .line 41
    .line 42
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Le2/j;->f:LF3/c;

    .line 47
    .line 48
    const-string v0, "logEvent"

    .line 49
    .line 50
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Le2/j;->g:LF3/c;

    .line 55
    .line 56
    const-string v0, "qosTier"

    .line 57
    .line 58
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Le2/j;->h:LF3/c;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p1, Le2/F;

    .line 2
    .line 3
    check-cast p2, LF3/e;

    .line 4
    .line 5
    check-cast p1, Le2/t;

    .line 6
    .line 7
    iget-wide v0, p1, Le2/t;->a:J

    .line 8
    .line 9
    sget-object v2, Le2/j;->b:LF3/c;

    .line 10
    .line 11
    invoke-interface {p2, v2, v0, v1}, LF3/e;->c(LF3/c;J)LF3/e;

    .line 12
    .line 13
    .line 14
    iget-wide v0, p1, Le2/t;->b:J

    .line 15
    .line 16
    sget-object v2, Le2/j;->c:LF3/c;

    .line 17
    .line 18
    invoke-interface {p2, v2, v0, v1}, LF3/e;->c(LF3/c;J)LF3/e;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Le2/t;->c:Le2/n;

    .line 22
    .line 23
    sget-object v1, Le2/j;->d:LF3/c;

    .line 24
    .line 25
    invoke-interface {p2, v1, v0}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Le2/j;->e:LF3/c;

    .line 29
    .line 30
    iget-object v1, p1, Le2/t;->d:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 33
    .line 34
    .line 35
    sget-object v0, Le2/j;->f:LF3/c;

    .line 36
    .line 37
    iget-object v1, p1, Le2/t;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Le2/t;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    sget-object v0, Le2/j;->g:LF3/c;

    .line 45
    .line 46
    invoke-interface {p2, v0, p1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 47
    .line 48
    .line 49
    sget-object p1, Le2/J;->w:Le2/J;

    .line 50
    .line 51
    sget-object v0, Le2/j;->h:LF3/c;

    .line 52
    .line 53
    invoke-interface {p2, v0, p1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 54
    .line 55
    .line 56
    return-void
.end method
