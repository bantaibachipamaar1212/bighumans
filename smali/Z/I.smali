###### Class p178z.I (z.I)
.class public Lz/I;
.super Lz/H;
.source "SourceFile"


# static fields
.field public static final r:Lz/N;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Ls3/A;->d()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lz/N;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lz/N;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lz/I;->r:Lz/N;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lz/N;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lz/H;-><init>(Lz/N;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .registers 2

    .line 1
    return-void
.end method

.method public n(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lz/E;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lz/L;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Ls3/A;->h(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
