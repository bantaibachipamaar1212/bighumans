###### Class p089m5.C0705q (m5.q)
.class public final Lm5/q;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:Ls5/c;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ls5/c;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm5/q;->x:Ls5/c;

    .line 2
    .line 3
    iput p2, p0, Lm5/q;->y:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lm5/q;->x:Ls5/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/b;->G0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lm5/q;->y:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "descriptor.valueParameters[i]"

    .line 14
    .line 15
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ls5/H;

    .line 19
    .line 20
    return-object v0
.end method
