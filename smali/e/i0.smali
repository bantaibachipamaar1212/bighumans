###### Class E.i0 (E.i0)
.class public final LE/i0;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public A:Ljava/io/FileInputStream;

.field public B:Ljava/nio/channels/FileLock;

.field public C:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LE/j0;

.field public F:I

.field public z:LC6/d;


# direct methods
.method public constructor <init>(LE/j0;LX4/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/i0;->E:LE/j0;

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
    iput-object p1, p0, LE/i0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LE/i0;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LE/i0;->F:I

    .line 9
    .line 10
    iget-object p1, p0, LE/i0;->E:LE/j0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LE/j0;->b(Ld5/c;LX4/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
