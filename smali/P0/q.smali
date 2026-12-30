###### Class P0.q (P0.q)
.class public final LP0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LD4/b;

.field public static final e:LD4/b;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LM2/c;

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    invoke-direct {v0, v1}, LM2/c;-><init>(C)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LD4/b;

    .line 9
    .line 10
    new-instance v2, LA4/a;

    .line 11
    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-direct {v2, v3, v0}, LA4/a;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, LD4/b;-><init>(LA4/a;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, LP0/q;->d:LD4/b;

    .line 21
    .line 22
    new-instance v0, LM2/c;

    .line 23
    .line 24
    const/16 v1, 0x2a

    .line 25
    .line 26
    invoke-direct {v0, v1}, LM2/c;-><init>(C)V

    .line 27
    .line 28
    .line 29
    new-instance v1, LD4/b;

    .line 30
    .line 31
    new-instance v2, LA4/a;

    .line 32
    .line 33
    const/16 v3, 0x13

    .line 34
    .line 35
    invoke-direct {v2, v3, v0}, LA4/a;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, LD4/b;-><init>(LA4/a;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, LP0/q;->e:LD4/b;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LP0/q;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, LP0/q;->b:I

    .line 13
    .line 14
    return-void
.end method
