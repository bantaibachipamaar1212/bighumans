###### Class p009b1.z (b1.z)
.class public final Lb1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb1/i;

.field public final b:LT/u;

.field public final c:LT/o;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lb1/i;LT/u;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/z;->a:Lb1/i;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/z;->b:LT/u;

    .line 7
    .line 8
    new-instance p1, LT/o;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, LT/o;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lb1/z;->c:LT/o;

    .line 18
    .line 19
    return-void
.end method
