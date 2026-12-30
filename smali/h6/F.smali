###### Class p054h6.F (h6.F)
.class public final Lh6/F;
.super Lh6/O;
.source "SourceFile"


# instance fields
.field public final a:Ls5/O;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls5/O;)V
    .registers 4

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh6/F;->a:Ls5/O;

    .line 10
    .line 11
    sget-object p1, LR4/e;->w:LR4/e;

    .line 12
    .line 13
    new-instance v0, LA1/a;

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, LQ6/d;->Z(LR4/e;Ld5/a;)LR4/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lh6/F;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public final b()Lh6/w;
    .registers 2

    .line 1
    iget-object v0, p0, Lh6/F;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LR4/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh6/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d(Li6/f;)Lh6/O;
    .registers 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
