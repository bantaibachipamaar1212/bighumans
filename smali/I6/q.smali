###### Class p062i6.q (i6.q)
.class public final Li6/q;
.super Li6/r;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const-string v0, "UNKNOWN"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lh6/a0;)Li6/r;
    .registers 3

    .line 1
    const-string v0, "nextType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6/r;->b(Lh6/a0;)Li6/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Li6/r;->x:Li6/n;

    .line 11
    .line 12
    if-ne p1, v0, :cond_e

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    :cond_e
    return-object p1
.end method
