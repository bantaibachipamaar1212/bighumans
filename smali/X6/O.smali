###### Class p170x6.O (x6.O)
.class public final Lx6/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx6/P;

.field public static final b:Lx6/P;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lx6/P;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx6/P;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx6/O;->a:Lx6/P;

    .line 8
    .line 9
    new-instance v0, Lx6/P;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lx6/P;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx6/O;->b:Lx6/P;

    .line 16
    .line 17
    return-void
.end method
