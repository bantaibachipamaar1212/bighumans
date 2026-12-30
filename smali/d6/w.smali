###### Class p027d6.w (d6.w)
.class public abstract Ld6/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ5/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LQ5/c;

    .line 2
    .line 3
    const-string v1, "kotlin.suspend"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld6/w;->a:LQ5/c;

    .line 9
    .line 10
    new-instance v0, LQ5/a;

    .line 11
    .line 12
    sget-object v1, Lp5/n;->j:LQ5/c;

    .line 13
    .line 14
    const-string v2, "suspend"

    .line 15
    .line 16
    invoke-static {v2}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, LQ5/a;-><init>(LQ5/c;LQ5/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
