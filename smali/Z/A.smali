###### Class p178z.A (z.A)
.class public Lz/A;
.super Lz/D;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lz/D;-><init>()V

    .line 2
    invoke-static {}, Lz/z;->b()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lz/A;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lz/N;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lz/D;-><init>(Lz/N;)V

    .line 4
    invoke-virtual {p1}, Lz/N;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 5
    invoke-static {p1}, Lz/z;->c(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_12

    .line 6
    :cond_e
    invoke-static {}, Lz/z;->b()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_12
    iput-object p1, p0, Lz/A;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lz/N;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lz/D;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz/A;->a:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, Lz/z;->d(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lz/N;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lz/N;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Lz/N;->a:Lz/K;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lz/K;->o([Ls/b;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public c(Ls/b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/A;->a:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ls/b;->c()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lz/z;->h(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Ls/b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/A;->a:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ls/b;->c()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lz/z;->f(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
