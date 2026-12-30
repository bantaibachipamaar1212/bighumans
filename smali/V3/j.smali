###### Class p154v3.C0827j (v3.j)
.class public final Lv3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/d;


# static fields
.field public static final a:Lv3/j;

.field public static final b:LF3/c;

.field public static final c:LF3/c;

.field public static final d:LF3/c;

.field public static final e:LF3/c;

.field public static final f:LF3/c;

.field public static final g:LF3/c;

.field public static final h:LF3/c;

.field public static final i:LF3/c;

.field public static final j:LF3/c;

.field public static final k:LF3/c;

.field public static final l:LF3/c;

.field public static final m:LF3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lv3/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv3/j;->a:Lv3/j;

    .line 7
    .line 8
    const-string v0, "generator"

    .line 9
    .line 10
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lv3/j;->b:LF3/c;

    .line 15
    .line 16
    const-string v0, "identifier"

    .line 17
    .line 18
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lv3/j;->c:LF3/c;

    .line 23
    .line 24
    const-string v0, "appQualitySessionId"

    .line 25
    .line 26
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lv3/j;->d:LF3/c;

    .line 31
    .line 32
    const-string v0, "startedAt"

    .line 33
    .line 34
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lv3/j;->e:LF3/c;

    .line 39
    .line 40
    const-string v0, "endedAt"

    .line 41
    .line 42
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lv3/j;->f:LF3/c;

    .line 47
    .line 48
    const-string v0, "crashed"

    .line 49
    .line 50
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lv3/j;->g:LF3/c;

    .line 55
    .line 56
    const-string v0, "app"

    .line 57
    .line 58
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lv3/j;->h:LF3/c;

    .line 63
    .line 64
    const-string v0, "user"

    .line 65
    .line 66
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lv3/j;->i:LF3/c;

    .line 71
    .line 72
    const-string v0, "os"

    .line 73
    .line 74
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lv3/j;->j:LF3/c;

    .line 79
    .line 80
    const-string v0, "device"

    .line 81
    .line 82
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lv3/j;->k:LF3/c;

    .line 87
    .line 88
    const-string v0, "events"

    .line 89
    .line 90
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lv3/j;->l:LF3/c;

    .line 95
    .line 96
    const-string v0, "generatorType"

    .line 97
    .line 98
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lv3/j;->m:LF3/c;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p1, Lv3/N0;

    .line 2
    .line 3
    check-cast p2, LF3/e;

    .line 4
    .line 5
    check-cast p1, Lv3/J;

    .line 6
    .line 7
    iget-object v0, p1, Lv3/J;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lv3/j;->b:LF3/c;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lv3/O0;->a:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    iget-object v1, p1, Lv3/J;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lv3/j;->c:LF3/c;

    .line 23
    .line 24
    invoke-interface {p2, v1, v0}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lv3/j;->d:LF3/c;

    .line 28
    .line 29
    iget-object v1, p1, Lv3/J;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lv3/j;->e:LF3/c;

    .line 35
    .line 36
    iget-wide v1, p1, Lv3/J;->d:J

    .line 37
    .line 38
    invoke-interface {p2, v0, v1, v2}, LF3/e;->c(LF3/c;J)LF3/e;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lv3/j;->f:LF3/c;

    .line 42
    .line 43
    iget-object v1, p1, Lv3/J;->e:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lv3/j;->g:LF3/c;

    .line 49
    .line 50
    iget-boolean v1, p1, Lv3/J;->f:Z

    .line 51
    .line 52
    invoke-interface {p2, v0, v1}, LF3/e;->g(LF3/c;Z)LF3/e;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lv3/j;->h:LF3/c;

    .line 56
    .line 57
    iget-object v1, p1, Lv3/J;->g:Lv3/K;

    .line 58
    .line 59
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lv3/j;->i:LF3/c;

    .line 63
    .line 64
    iget-object v1, p1, Lv3/J;->h:Lv3/k0;

    .line 65
    .line 66
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lv3/j;->j:LF3/c;

    .line 70
    .line 71
    iget-object v1, p1, Lv3/J;->i:Lv3/j0;

    .line 72
    .line 73
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lv3/j;->k:LF3/c;

    .line 77
    .line 78
    iget-object v1, p1, Lv3/J;->j:Lv3/N;

    .line 79
    .line 80
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lv3/j;->l:LF3/c;

    .line 84
    .line 85
    iget-object v1, p1, Lv3/J;->k:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p2, v0, v1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lv3/j;->m:LF3/c;

    .line 91
    .line 92
    iget p1, p1, Lv3/J;->l:I

    .line 93
    .line 94
    invoke-interface {p2, v0, p1}, LF3/e;->d(LF3/c;I)LF3/e;

    .line 95
    .line 96
    .line 97
    return-void
.end method
