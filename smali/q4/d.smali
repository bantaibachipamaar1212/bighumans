###### Class p117q4.d (q4.d)
.class public final Lq4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public final synthetic a:Lq4/c;

.field public final synthetic b:Lq4/e;


# direct methods
.method public constructor <init>(Lq4/e;Lq4/c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/d;->b:Lq4/e;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/d;->a:Lq4/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lq4/d;->b:Lq4/e;

    .line 2
    .line 3
    iget-object v0, v0, Lq4/e;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lq4/d;->a:Lq4/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .registers 1

    .line 1
    return-void
.end method
