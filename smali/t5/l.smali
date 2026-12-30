###### Class T5.l (T5.l)
.class public final LT5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic w:LT5/o;

.field public final synthetic x:Ls5/c;


# direct methods
.method public constructor <init>(LT5/o;Ls5/c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT5/l;->w:LT5/o;

    .line 5
    .line 6
    iput-object p2, p0, LT5/l;->x:Ls5/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Ls5/c;

    .line 2
    .line 3
    iget-object v0, p0, LT5/l;->w:LT5/o;

    .line 4
    .line 5
    iget-object v1, p0, LT5/l;->x:Ls5/c;

    .line 6
    .line 7
    const-string v2, "second"

    .line 8
    .line 9
    invoke-static {p1, v2}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, LT5/o;->d(Ls5/c;Ls5/c;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, LR4/n;->a:LR4/n;

    .line 16
    .line 17
    return-object p1
.end method
