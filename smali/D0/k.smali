###### Class p022d0.k (d0.k)
.class public interface abstract Ld0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ld0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LI2/C;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-direct {v1, v2}, LI2/C;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Ld0/c;->b:LI2/C;

    .line 14
    .line 15
    sput-object v0, Ld0/k;->a:Ld0/c;

    .line 16
    .line 17
    return-void
.end method
