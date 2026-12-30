###### Class p089m5.C0698j (m5.j)
.class public final Lm5/j;
.super Lm5/t0;
.source "SourceFile"


# instance fields
.field public final x:LP5/e;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(LP5/e;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/j;->x:LP5/e;

    .line 5
    .line 6
    invoke-virtual {p1}, LP5/e;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lm5/j;->y:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/j;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
