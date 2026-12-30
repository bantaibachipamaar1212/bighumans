###### Class p113q0.n (q0.n)
.class public abstract Lq0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final w:I

.field public final x:LQ/U;

.field public final y:I

.field public final z:LQ/q;


# direct methods
.method public constructor <init>(ILQ/U;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq0/n;->w:I

    .line 5
    .line 6
    iput-object p2, p0, Lq0/n;->x:LQ/U;

    .line 7
    .line 8
    iput p3, p0, Lq0/n;->y:I

    .line 9
    .line 10
    iget-object p1, p2, LQ/U;->d:[LQ/q;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Lq0/n;->z:LQ/q;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lq0/n;)Z
.end method
