###### Class E.S (E.S)
.class public final LE/S;
.super LX4/c;
.source "SourceFile"


# instance fields
.field public A:Ljava/io/FileInputStream;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LE/T;

.field public D:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE/T;LX4/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE/S;->C:LE/T;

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
    iput-object p1, p0, LE/S;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LE/S;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LE/S;->D:I

    .line 9
    .line 10
    iget-object p1, p0, LE/S;->C:LE/T;

    .line 11
    .line 12
    invoke-static {p1, p0}, LE/T;->c(LE/T;LX4/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
