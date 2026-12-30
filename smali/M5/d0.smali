###### Class p089m5.d0 (m5.d0)
.class public final Lm5/d0;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lm5/e0;


# direct methods
.method public synthetic constructor <init>(Lm5/e0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm5/d0;->x:I

    iput-object p1, p0, Lm5/d0;->y:Lm5/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lm5/d0;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/d0;->y:Lm5/e0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm5/l0;->r()Ljava/lang/reflect/Member;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_c
    new-instance v0, Lm5/c0;

    .line 14
    .line 15
    iget-object v1, p0, Lm5/d0;->y:Lm5/e0;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lm5/c0;-><init>(Lm5/e0;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
