###### Class P6.h (P6.h)
.class public abstract LP6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP6/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LP6/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LP6/h;->a:LP6/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LP6/p;LP6/B;)V
    .registers 4

    .line 1
    const-string v0, "connection"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(LP6/x;)V
.end method
