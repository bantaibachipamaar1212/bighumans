###### Class androidx.lifecycle.E (androidx.lifecycle.E)
.class public final Landroidx/lifecycle/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI6/g;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public final d:LR4/k;


# direct methods
.method public constructor <init>(LI6/g;LN/e;)V
    .registers 4

    .line 1
    const-string v0, "savedStateRegistry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/lifecycle/E;->a:LI6/g;

    .line 10
    .line 11
    new-instance p1, LA1/a;

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-direct {p1, v0, p2}, LA1/a;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, LR4/k;

    .line 19
    .line 20
    invoke-direct {p2, p1}, LR4/k;-><init>(Ld5/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Landroidx/lifecycle/E;->d:LR4/k;

    .line 24
    .line 25
    return-void
.end method
