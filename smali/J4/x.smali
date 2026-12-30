###### Class J4.x (J4.x)
.class public final LJ4/x;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Set;

.field public B:Ljava/util/Map;

.field public C:Ljava/util/Iterator;

.field public D:LI/e;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LJ4/M;

.field public G:I

.field public z:LJ4/M;


# direct methods
.method public constructor <init>(LJ4/M;LX4/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LJ4/x;->F:LJ4/M;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LX4/c;-><init>(LV4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, LJ4/x;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LJ4/x;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LJ4/x;->G:I

    .line 9
    .line 10
    iget-object p1, p0, LJ4/x;->F:LJ4/M;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, LJ4/M;->c(LJ4/M;Ljava/util/List;LX4/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
