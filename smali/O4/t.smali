###### Class O4.C0226t (O4.t)
.class public final LO4/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LO4/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;LO4/n;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO4/t;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LO4/t;->b:LO4/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public postMessage(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, LO4/t;->b:LO4/n;

    .line 2
    .line 3
    new-instance v1, LF4/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LF4/a;-><init>(LO4/t;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, LO4/n;->a:LE5/e;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, LE5/e;->t(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
