###### Class K1.x (K1.x)
.class public interface abstract LK1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LK1/w;

.field public static final e:LK1/v;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LK1/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK1/x;->d:LK1/w;

    .line 7
    .line 8
    new-instance v0, LK1/v;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LK1/x;->e:LK1/v;

    .line 14
    .line 15
    return-void
.end method
