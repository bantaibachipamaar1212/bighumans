###### Class i7.a (i7.a)
.class public final Li7/a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final w:Le5/k;


# direct methods
.method public constructor <init>(Ld5/a;)V
    .registers 2

    .line 1
    check-cast p1, Le5/k;

    .line 2
    .line 3
    iput-object p1, p0, Li7/a;->w:Le5/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget-object v0, p0, Li7/a;->w:Le5/k;

    .line 2
    .line 3
    invoke-interface {v0}, Ld5/a;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
