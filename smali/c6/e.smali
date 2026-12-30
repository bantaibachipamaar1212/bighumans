###### Class C6.e (C6.e)
.class public abstract LC6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM2/g;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LM2/g;

    .line 2
    .line 3
    const-string v1, "NO_OWNER"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v1, v3}, LM2/g;-><init>(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LC6/e;->a:LM2/g;

    .line 11
    .line 12
    return-void
.end method

.method public static a()LC6/d;
    .registers 2

    .line 1
    new-instance v0, LC6/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LC6/d;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
