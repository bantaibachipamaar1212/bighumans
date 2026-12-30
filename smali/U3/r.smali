###### Class U3.r (U3.r)
.class public final LU3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LU3/Z;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LU3/Z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU3/r;->c:LU3/Z;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU3/r;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LU3/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
