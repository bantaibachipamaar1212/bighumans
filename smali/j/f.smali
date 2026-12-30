###### Class J.f (J.f)
.class public final LJ/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ/j;)V
    .registers 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LJ/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm3/n;)V
    .registers 5

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Le1/a;

    const/16 v2, 0xe

    .line 4
    invoke-direct {v1, v2}, Le1/a;-><init>(I)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, LJ/f;->b:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ/f;->c:Ljava/lang/Object;

    .line 8
    iput-object v1, p0, LJ/f;->a:Ljava/lang/Object;

    .line 9
    new-instance v0, Lo3/a;

    invoke-direct {v0, p0}, Lo3/a;-><init>(LJ/f;)V

    invoke-virtual {p1, v0}, Lm3/n;->a(LL3/a;)V

    return-void
.end method
