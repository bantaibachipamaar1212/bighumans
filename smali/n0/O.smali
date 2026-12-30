###### Class p092n0.O (n0.O)
.class public final Ln0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/z;


# instance fields
.field public final a:LT1/l;

.field public final b:Lm4/a;

.field public final c:Lc0/c;

.field public final d:Le1/a;

.field public final e:I


# direct methods
.method public constructor <init>(LT1/l;Lv0/m;)V
    .registers 6

    .line 1
    new-instance v0, Lm4/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p2}, Lm4/a;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lc0/c;

    .line 8
    .line 9
    invoke-direct {p2}, Lc0/c;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Le1/a;

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    invoke-direct {v1, v2}, Le1/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ln0/O;->a:LT1/l;

    .line 23
    .line 24
    iput-object v0, p0, Ln0/O;->b:Lm4/a;

    .line 25
    .line 26
    iput-object p2, p0, Ln0/O;->c:Lc0/c;

    .line 27
    .line 28
    iput-object v1, p0, Ln0/O;->d:Le1/a;

    .line 29
    .line 30
    const/high16 p1, 0x100000

    .line 31
    .line 32
    iput p1, p0, Ln0/O;->e:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c(LQ/A;)Ln0/a;
    .registers 10

    .line 1
    iget-object v0, p1, LQ/A;->b:LQ/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln0/P;

    .line 7
    .line 8
    iget-object v1, p0, Ln0/O;->c:Lc0/c;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lc0/c;->b(LQ/A;)Lc0/j;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, p0, Ln0/O;->d:Le1/a;

    .line 15
    .line 16
    iget v7, p0, Ln0/O;->e:I

    .line 17
    .line 18
    iget-object v3, p0, Ln0/O;->a:LT1/l;

    .line 19
    .line 20
    iget-object v4, p0, Ln0/O;->b:Lm4/a;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v7}, Ln0/P;-><init>(LQ/A;LT1/l;Lm4/a;Lc0/j;Le1/a;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
