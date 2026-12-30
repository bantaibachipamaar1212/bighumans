###### Class X.C0347x (X.x)
.class public final synthetic LX/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/i;
.implements LT/h;


# instance fields
.field public final synthetic w:LX/F;


# direct methods
.method public synthetic constructor <init>(LX/F;)V
    .registers 2

    .line 1
    iput-object p1, p0, LX/x;->w:LX/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, LQ/L;

    .line 2
    .line 3
    iget-object v0, p0, LX/x;->w:LX/F;

    .line 4
    .line 5
    iget-object v0, v0, LX/F;->f0:LQ/K;

    .line 6
    .line 7
    invoke-interface {p1, v0}, LQ/L;->f(LQ/K;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Ljava/lang/Object;LQ/o;)V
    .registers 3

    .line 1
    check-cast p1, LQ/L;

    .line 2
    .line 3
    iget-object p2, p0, LX/x;->w:LX/F;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method
