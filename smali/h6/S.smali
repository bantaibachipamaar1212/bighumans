###### Class p054h6.S (h6.S)
.class public final Lh6/S;
.super Lh6/T;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lh6/T;


# direct methods
.method public constructor <init>(Lh6/T;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/S;->b:Lh6/T;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lt5/h;)Lt5/h;
    .registers 3

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh6/S;->b:Lh6/T;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lh6/T;->c(Lt5/h;)Lt5/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d(Lh6/w;)Lh6/O;
    .registers 3

    .line 1
    iget-object v0, p0, Lh6/S;->b:Lh6/T;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh6/T;->d(Lh6/w;)Lh6/O;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lh6/S;->b:Lh6/T;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh6/T;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(ILh6/w;)Lh6/w;
    .registers 4

    .line 1
    const-string v0, "topLevelType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p1, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh6/S;->b:Lh6/T;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lh6/T;->f(ILh6/w;)Lh6/w;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
