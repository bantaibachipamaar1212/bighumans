###### Class p054h6.E (h6.E)
.class public final Lh6/E;
.super Lh6/O;
.source "SourceFile"


# instance fields
.field public final a:Lh6/A;


# direct methods
.method public constructor <init>(Lp5/h;)V
    .registers 3

    .line 1
    const-string v0, "kotlinBuiltIns"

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
    invoke-virtual {p1}, Lp5/h;->o()Lh6/A;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "kotlinBuiltIns.nullableAnyType"

    .line 14
    .line 15
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lh6/E;->a:Lh6/A;

    .line 19
    .line 20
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
    iget-object v0, p0, Lh6/E;->a:Lh6/A;

    .line 2
    .line 3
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
