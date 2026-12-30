###### Class I3.f (I3.f)
.class public abstract LI3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/a;


# static fields
.field public static final a:LH3/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LH3/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LH3/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LI3/f;->a:LH3/a;

    .line 8
    .line 9
    return-void
.end method
