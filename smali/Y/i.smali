###### Class Y.i (Y.i)
.class public final LY/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LY/i;


# instance fields
.field public final a:Landroid/media/metrics/LogSessionId;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LY/i;

    .line 2
    .line 3
    invoke-static {}, LO1/a;->b()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, LY/i;-><init>(Landroid/media/metrics/LogSessionId;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LY/i;->b:LY/i;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY/i;->a:Landroid/media/metrics/LogSessionId;

    .line 5
    .line 6
    return-void
.end method
