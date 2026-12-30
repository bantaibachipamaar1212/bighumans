###### Class p154v3.C0835n (v3.n)
.class public final Lv3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/d;


# static fields
.field public static final a:Lv3/n;

.field public static final b:LF3/c;

.field public static final c:LF3/c;

.field public static final d:LF3/c;

.field public static final e:LF3/c;

.field public static final f:LF3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lv3/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv3/n;->a:Lv3/n;

    .line 7
    .line 8
    const-string v0, "type"

    .line 9
    .line 10
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lv3/n;->b:LF3/c;

    .line 15
    .line 16
    const-string v0, "reason"

    .line 17
    .line 18
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lv3/n;->c:LF3/c;

    .line 23
    .line 24
    const-string v0, "frames"

    .line 25
    .line 26
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lv3/n;->d:LF3/c;

    .line 31
    .line 32
    const-string v0, "causedBy"

    .line 33
    .line 34
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lv3/n;->e:LF3/c;

    .line 39
    .line 40
    const-string v0, "overflowCount"

    .line 41
    .line 42
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lv3/n;->f:LF3/c;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p1, Lv3/y0;

    .line 2
    .line 3
    check-cast p2, LF3/e;

    .line 4
    .line 5
    check-cast p1, Lv3/U;

    .line 6
    .line 7
    iget-object v0, p1, Lv3/U;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lv3/n;->b:LF3/c;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lv3/U;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lv3/n;->c:LF3/c;

    .line 17
    .line 18
    invoke-interface {p2, v1, v0}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lv3/n;->d:LF3/c;

    .line 22
    .line 23
    iget-object v1, p1, Lv3/U;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lv3/n;->e:LF3/c;

    .line 29
    .line 30
    iget-object v1, p1, Lv3/U;->d:Lv3/y0;

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lv3/n;->f:LF3/c;

    .line 36
    .line 37
    iget p1, p1, Lv3/U;->e:I

    .line 38
    .line 39
    invoke-interface {p2, v0, p1}, LF3/e;->d(LF3/c;I)LF3/e;

    .line 40
    .line 41
    .line 42
    return-void
.end method
