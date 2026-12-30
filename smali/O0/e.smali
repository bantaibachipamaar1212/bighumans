###### Class p100o0.e (o0.e)
.class public abstract Lo0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/l;


# instance fields
.field public final A:I

.field public final B:Ljava/lang/Object;

.field public final C:J

.field public final D:J

.field public final E:LV/A;

.field public final w:J

.field public final x:LV/l;

.field public final y:I

.field public final z:LQ/q;


# direct methods
.method public constructor <init>(LV/h;LV/l;ILQ/q;ILjava/lang/Object;JJ)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LV/A;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LV/A;-><init>(LV/h;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo0/e;->E:LV/A;

    .line 10
    .line 11
    iput-object p2, p0, Lo0/e;->x:LV/l;

    .line 12
    .line 13
    iput p3, p0, Lo0/e;->y:I

    .line 14
    .line 15
    iput-object p4, p0, Lo0/e;->z:LQ/q;

    .line 16
    .line 17
    iput p5, p0, Lo0/e;->A:I

    .line 18
    .line 19
    iput-object p6, p0, Lo0/e;->B:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p7, p0, Lo0/e;->C:J

    .line 22
    .line 23
    iput-wide p9, p0, Lo0/e;->D:J

    .line 24
    .line 25
    sget-object p1, Ln0/s;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lo0/e;->w:J

    .line 32
    .line 33
    return-void
.end method
