###### Class p089m5.m0 (m5.m0)
.class public final Lm5/m0;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lm5/n0;


# direct methods
.method public synthetic constructor <init>(Lm5/n0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm5/m0;->x:I

    iput-object p1, p0, Lm5/m0;->y:Lm5/n0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le5/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lm5/m0;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/m0;->y:Lm5/n0;

    .line 7
    .line 8
    iget-object v1, v0, Lm5/n0;->a:Lh6/w;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lm5/n0;->a(Lh6/w;)Lj5/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_e
    iget-object v0, p0, Lm5/m0;->y:Lm5/n0;

    .line 16
    .line 17
    iget-object v0, v0, Lm5/n0;->b:Lm5/r0;

    .line 18
    .line 19
    if-eqz v0, :cond_1b

    .line 20
    .line 21
    invoke-virtual {v0}, Lm5/r0;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/reflect/Type;

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v0, 0x0

    .line 29
    :goto_1c
    invoke-static {v0}, Le5/i;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ly5/c;->c(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
