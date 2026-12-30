###### Class p179z1.k (z1.k)
.class public abstract Lz1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr4/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lr4/b;

    .line 2
    .line 3
    sget-object v1, Lz1/l;->a:Lz1/m;

    .line 4
    .line 5
    invoke-interface {v1}, Lz1/m;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lr4/b;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lz1/k;->a:Lr4/b;

    .line 15
    .line 16
    return-void
.end method
