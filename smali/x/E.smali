###### Class X.E (X.E)
.class public final LX/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/U;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LQ/T;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ln0/w;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/E;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p2, Ln0/w;->K:Ln0/u;

    .line 7
    .line 8
    iput-object p1, p0, LX/E;->b:LQ/T;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, LX/E;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LQ/T;
    .registers 2

    .line 1
    iget-object v0, p0, LX/E;->b:LQ/T;

    .line 2
    .line 3
    return-object v0
.end method
