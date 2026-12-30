###### Class p134s5.a0 (s5.a0)
.class public final Ls5/a0;
.super Ls5/d0;
.source "SourceFile"


# static fields
.field public static final c:Ls5/a0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ls5/a0;

    .line 2
    .line 3
    const-string v1, "public"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Ls5/d0;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ls5/a0;->c:Ls5/a0;

    .line 10
    .line 11
    return-void
.end method
