###### Class X4.f (X4.f)
.class public abstract LX4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT1/s;

.field public static b:LT1/s;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LT1/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, LT1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX4/f;->a:LT1/s;

    .line 8
    .line 9
    return-void
.end method
