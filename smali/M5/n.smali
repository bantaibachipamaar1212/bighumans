###### Class p089m5.C0702n (m5.n)
.class public final Lm5/n;
.super Lm5/t0;
.source "SourceFile"


# instance fields
.field public final x:Lm5/j;

.field public final y:Lm5/j;


# direct methods
.method public constructor <init>(Lm5/j;Lm5/j;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/n;->x:Lm5/j;

    .line 5
    .line 6
    iput-object p2, p0, Lm5/n;->y:Lm5/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/n;->x:Lm5/j;

    .line 2
    .line 3
    iget-object v0, v0, Lm5/j;->y:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
