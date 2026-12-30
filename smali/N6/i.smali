###### Class p098n6.i (n6.i)
.class public final Ln6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ5/f;

.field public final b:Ls6/f;

.field public final c:Ljava/util/Collection;

.field public final d:Ld5/b;

.field public final e:[Ln6/e;


# direct methods
.method public varargs constructor <init>(LQ5/f;Ls6/f;Ljava/util/Collection;Ld5/b;[Ln6/e;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln6/i;->a:LQ5/f;

    .line 3
    iput-object p2, p0, Ln6/i;->b:Ls6/f;

    .line 4
    iput-object p3, p0, Ln6/i;->c:Ljava/util/Collection;

    .line 5
    iput-object p4, p0, Ln6/i;->d:Ld5/b;

    .line 6
    iput-object p5, p0, Ln6/i;->e:[Ln6/e;

    return-void
.end method

.method public synthetic constructor <init>(LQ5/f;[Ln6/e;)V
    .registers 4

    .line 7
    sget-object v0, Ln6/h;->y:Ln6/h;

    invoke-direct {p0, p1, p2, v0}, Ln6/i;-><init>(LQ5/f;[Ln6/e;Ld5/b;)V

    return-void
.end method

.method public constructor <init>(LQ5/f;[Ln6/e;Ld5/b;)V
    .registers 10

    const-string v0, "name"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalChecks"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Ln6/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ln6/i;-><init>(LQ5/f;Ls6/f;Ljava/util/Collection;Ld5/b;[Ln6/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Ln6/e;Ld5/b;)V
    .registers 10

    const-string v0, "nameList"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalChecks"

    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Ln6/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ln6/i;-><init>(LQ5/f;Ls6/f;Ljava/util/Collection;Ld5/b;[Ln6/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;[Ln6/e;)V
    .registers 4

    .line 9
    sget-object v0, Ln6/h;->A:Ln6/h;

    invoke-direct {p0, p1, p2, v0}, Ln6/i;-><init>(Ljava/util/Collection;[Ln6/e;Ld5/b;)V

    return-void
.end method
