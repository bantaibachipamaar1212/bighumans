###### Class K5.e (K5.e)
.class public final LK5/e;
.super LB0/e;
.source "SourceFile"


# instance fields
.field public final synthetic x:I

.field public final synthetic y:LK5/d;


# direct methods
.method public synthetic constructor <init>(LK5/d;I)V
    .registers 3

    .line 1
    iput p2, p0, LK5/e;->x:I

    iput-object p1, p0, LK5/e;->y:LK5/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB0/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b1([Ljava/lang/String;)V
    .registers 3

    .line 1
    iget v0, p0, LK5/e;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_e

    .line 7
    .line 8
    iget-object v0, p0, LK5/e;->y:LK5/d;

    .line 9
    .line 10
    iget-object v0, v0, LK5/d;->x:LK5/f;

    .line 11
    .line 12
    iput-object p1, v0, LK5/f;->e:[Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_16
    if-eqz p1, :cond_1f

    .line 24
    .line 25
    iget-object v0, p0, LK5/e;->y:LK5/d;

    .line 26
    .line 27
    iget-object v0, v0, LK5/d;->x:LK5/f;

    .line 28
    .line 29
    iput-object p1, v0, LK5/f;->d:[Ljava/lang/String;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
