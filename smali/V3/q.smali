###### Class p154v3.C0840q (v3.q)
.class public final Lv3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/d;


# static fields
.field public static final a:Lv3/q;

.field public static final b:LF3/c;

.field public static final c:LF3/c;

.field public static final d:LF3/c;

.field public static final e:LF3/c;

.field public static final f:LF3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lv3/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv3/q;->a:Lv3/q;

    .line 7
    .line 8
    const-string v0, "pc"

    .line 9
    .line 10
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lv3/q;->b:LF3/c;

    .line 15
    .line 16
    const-string v0, "symbol"

    .line 17
    .line 18
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lv3/q;->c:LF3/c;

    .line 23
    .line 24
    const-string v0, "file"

    .line 25
    .line 26
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lv3/q;->d:LF3/c;

    .line 31
    .line 32
    const-string v0, "offset"

    .line 33
    .line 34
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lv3/q;->e:LF3/c;

    .line 39
    .line 40
    const-string v0, "importance"

    .line 41
    .line 42
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lv3/q;->f:LF3/c;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p1, Lv3/A0;

    .line 2
    .line 3
    check-cast p2, LF3/e;

    .line 4
    .line 5
    check-cast p1, Lv3/Y;

    .line 6
    .line 7
    iget-wide v0, p1, Lv3/Y;->a:J

    .line 8
    .line 9
    sget-object v2, Lv3/q;->b:LF3/c;

    .line 10
    .line 11
    invoke-interface {p2, v2, v0, v1}, LF3/e;->c(LF3/c;J)LF3/e;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lv3/Y;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lv3/q;->c:LF3/c;

    .line 17
    .line 18
    invoke-interface {p2, v1, v0}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lv3/q;->d:LF3/c;

    .line 22
    .line 23
    iget-object v1, p1, Lv3/Y;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lv3/q;->e:LF3/c;

    .line 29
    .line 30
    iget-wide v1, p1, Lv3/Y;->d:J

    .line 31
    .line 32
    invoke-interface {p2, v0, v1, v2}, LF3/e;->c(LF3/c;J)LF3/e;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lv3/q;->f:LF3/c;

    .line 36
    .line 37
    iget p1, p1, Lv3/Y;->e:I

    .line 38
    .line 39
    invoke-interface {p2, v0, p1}, LF3/e;->d(LF3/c;I)LF3/e;

    .line 40
    .line 41
    .line 42
    return-void
.end method
