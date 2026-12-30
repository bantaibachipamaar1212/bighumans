###### Class K5.c (K5.c)
.class public final LK5/c;
.super LB0/e;
.source "SourceFile"


# instance fields
.field public final synthetic x:I

.field public final synthetic y:LJ5/k;


# direct methods
.method public synthetic constructor <init>(LJ5/k;I)V
    .registers 3

    .line 1
    iput p2, p0, LK5/c;->x:I

    iput-object p1, p0, LK5/c;->y:LJ5/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB0/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b1([Ljava/lang/String;)V
    .registers 3

    .line 1
    iget v0, p0, LK5/c;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_40

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_12

    .line 7
    .line 8
    iget-object v0, p0, LK5/c;->y:LJ5/k;

    .line 9
    .line 10
    check-cast v0, LA/m;

    .line 11
    .line 12
    iget-object v0, v0, LA/m;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LK5/f;

    .line 15
    .line 16
    iput-object p1, v0, LK5/f;->h:[Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_1a
    if-eqz p1, :cond_25

    .line 28
    .line 29
    iget-object v0, p0, LK5/c;->y:LJ5/k;

    .line 30
    .line 31
    check-cast v0, LK5/d;

    .line 32
    .line 33
    iget-object v0, v0, LK5/d;->x:LK5/f;

    .line 34
    .line 35
    iput-object p1, v0, LK5/f;->e:[Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$2.visitEnd must not be null"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :pswitch_2d
    if-eqz p1, :cond_38

    .line 47
    .line 48
    iget-object v0, p0, LK5/c;->y:LJ5/k;

    .line 49
    .line 50
    check-cast v0, LK5/d;

    .line 51
    .line 52
    iget-object v0, v0, LK5/d;->x:LK5/f;

    .line 53
    .line 54
    iput-object p1, v0, LK5/f;->d:[Ljava/lang/String;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$1.visitEnd must not be null"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1a
    .end packed-switch
.end method
