###### Class B6.d (B6.d)
.class public final LB6/d;
.super LB6/g;
.source "SourceFile"


# static fields
.field public static final z:LB6/d;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, LB6/d;

    .line 2
    .line 3
    sget v2, LB6/j;->c:I

    .line 4
    .line 5
    sget v3, LB6/j;->d:I

    .line 6
    .line 7
    sget-wide v4, LB6/j;->e:J

    .line 8
    .line 9
    sget-object v6, LB6/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lu6/t;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v7, LB6/b;

    .line 15
    .line 16
    move-object v1, v7

    .line 17
    invoke-direct/range {v1 .. v6}, LB6/b;-><init>(IIJLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v7, v0, LB6/g;->y:LB6/b;

    .line 21
    .line 22
    sput-object v0, LB6/d;->z:LB6/d;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method
