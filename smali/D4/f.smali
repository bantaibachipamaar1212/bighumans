###### Class p025d4.f (d4.f)
.class public final Ld4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT0/j;

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LT0/j;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4/f;->a:LT0/j;

    .line 5
    .line 6
    iput-object p2, p0, Ld4/f;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Ld4/f;->a:LT0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v0, v0, LT0/j;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ld4/e;

    .line 8
    .line 9
    iget v0, v0, Ld4/e;->c:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    :goto_10
    return-object v0
.end method
