###### Class Z2.o (Z2.o)
.class public final LZ2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld6/a;
.implements Ld6/c;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x7

    const/4 v1, 0x4

    iput v1, p0, LZ2/o;->w:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f07004a

    const/high16 v2, 0x7f070000

    const v3, 0x7f07004c

    .line 23
    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    iput-object v1, p0, LZ2/o;->x:Ljava/lang/Object;

    .line 24
    new-array v1, v0, [I

    fill-array-data v1, :array_52

    iput-object v1, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 25
    new-array v0, v0, [I

    fill-array-data v0, :array_64

    iput-object v0, p0, LZ2/o;->z:Ljava/lang/Object;

    const v0, 0x7f07000f

    const v1, 0x7f070030

    const v2, 0x7f070031

    .line 26
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LZ2/o;->A:Ljava/lang/Object;

    const v0, 0x7f070043

    const v1, 0x7f07004d

    .line 27
    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LZ2/o;->B:Ljava/lang/Object;

    const v0, 0x7f070004

    const v1, 0x7f07000a

    const v2, 0x7f070003

    const v3, 0x7f070009

    .line 28
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LZ2/o;->C:Ljava/lang/Object;

    return-void

    nop

    :array_52
    .array-data 4
        0x7f070018
        0x7f07003b
        0x7f07001f
        0x7f07001a
        0x7f07001b
        0x7f07001e
        0x7f07001d
    .end array-data

    :array_64
    .array-data 4
        0x7f070049
        0x7f07004b
        0x7f070011
        0x7f070045
        0x7f070046
        0x7f070047
        0x7f070048
    .end array-data
.end method

.method public constructor <init>(LI6/o;Ljava/lang/String;LI6/m;LI6/u;Ljava/util/Map;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, LZ2/o;->w:I

    const-string v0, "url"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LZ2/o;->x:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LZ2/o;->z:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LZ2/o;->A:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, LZ2/o;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ/Q;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LZ2/o;->w:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, LZ2/o;->x:Ljava/lang/Object;

    .line 31
    sget-object p1, LN2/I;->x:LN2/G;

    .line 32
    sget-object p1, LN2/c0;->A:LN2/c0;

    .line 33
    iput-object p1, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 34
    sget-object p1, LN2/h0;->C:LN2/h0;

    iput-object p1, p0, LZ2/o;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Le3/X;Le3/r0;Ljava/lang/Integer;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, LZ2/o;->w:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LZ2/o;->x:Ljava/lang/Object;

    .line 17
    invoke-static {p1}, LZ2/t;->b(Ljava/lang/String;)Lg3/a;

    move-result-object p1

    iput-object p1, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, LZ2/o;->z:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, LZ2/o;->A:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, LZ2/o;->B:Ljava/lang/Object;

    .line 21
    iput-object p5, p0, LZ2/o;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv5/A;Ln0/i;Lg6/l;LB1/e;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, LZ2/o;->w:I

    const/4 v0, 0x2

    .line 7
    iput v0, p0, LZ2/o;->w:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p4, p0, LZ2/o;->x:Ljava/lang/Object;

    .line 10
    new-instance p4, LB5/d;

    const/16 v0, 0xc

    invoke-direct {p4, v0, p0}, LB5/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p4}, Lg6/l;->b(Ld5/b;)Lg6/e;

    move-result-object p3

    iput-object p3, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, LZ2/o;->z:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, LZ2/o;->A:Ljava/lang/Object;

    .line 13
    new-instance p3, Lcom/google/android/gms/internal/measurement/R1;

    invoke-direct {p3, p1, p2}, Lcom/google/android/gms/internal/measurement/R1;-><init>(Ls5/w;Ln0/i;)V

    iput-object p3, p0, LZ2/o;->B:Ljava/lang/Object;

    .line 14
    sget-object p1, LP5/f;->g:LP5/f;

    iput-object p1, p0, LZ2/o;->C:Ljava/lang/Object;

    return-void
.end method

.method public static E(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p2, :cond_8

    .line 6
    .line 7
    sget-object p2, Lh/p;->b:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    :cond_8
    sget-object v0, Lh/p;->b:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    const-class v0, Lh/p;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    invoke-static {p1, p2}, Lh/n0;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_16

    .line 18
    monitor-exit v0

    .line 19
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    .line 25
    throw p0
.end method

.method public static F(Ld6/s;)Lx5/b;
    .registers 3

    .line 1
    iget-object p0, p0, LZ2/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls5/L;

    .line 4
    .line 5
    instance-of v0, p0, LJ5/m;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    check-cast p0, LJ5/m;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object p0, v1

    .line 14
    :goto_d
    if-eqz p0, :cond_11

    .line 15
    .line 16
    iget-object v1, p0, LJ5/m;->w:Lx5/b;

    .line 17
    .line 18
    :cond_11
    return-object v1
.end method

.method public static final a(LZ2/o;LQ5/f;Ljava/lang/Object;)LV5/g;
    .registers 4

    .line 1
    sget-object v0, LV5/h;->a:LV5/h;

    .line 2
    .line 3
    iget-object p0, p0, LZ2/o;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lv5/A;

    .line 6
    .line 7
    invoke-virtual {v0, p2, p0}, LV5/h;->b(Ljava/lang/Object;Ls5/w;)LV5/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_25

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p2, "Unsupported annotation argument: "

    .line 16
    .line 17
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "message"

    .line 28
    .line 29
    invoke-static {p0, p1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LV5/j;

    .line 33
    .line 34
    invoke-direct {p1, p0}, LV5/j;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p0, p1

    .line 38
    :cond_25
    return-object p0
.end method

.method public static c([II)Z
    .registers 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    if-ge v2, v0, :cond_e

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne v3, p1, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_e
    return v1
.end method

.method public static d(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Le3/X;Le3/r0;Ljava/lang/Integer;)LZ2/o;
    .registers 12

    .line 1
    sget-object v0, Le3/r0;->A:Le3/r0;

    .line 2
    .line 3
    if-ne p3, v0, :cond_f

    .line 4
    .line 5
    if-nez p4, :cond_7

    .line 6
    .line 7
    goto :goto_11

    .line 8
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 9
    .line 10
    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_f
    if-eqz p4, :cond_1d

    .line 17
    .line 18
    :goto_11
    new-instance v6, LZ2/o;

    .line 19
    .line 20
    move-object v0, v6

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    invoke-direct/range {v0 .. v5}, LZ2/o;-><init>(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Le3/X;Le3/r0;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :cond_1d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 31
    .line 32
    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public static e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 8

    .line 1
    const v0, 0x7f030061

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lh/t0;->c(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f03005f

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lh/t0;->b(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v1, Lh/t0;->b:[I

    .line 16
    .line 17
    sget-object v2, Lh/t0;->d:[I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ls/a;->b(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lh/t0;->c:[I

    .line 24
    .line 25
    invoke-static {v0, p1}, Ls/a;->b(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v5, Lh/t0;->f:[I

    .line 30
    .line 31
    filled-new-array {v1, v2, v4, v5}, [[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {p0, v3, v0, p1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public static synthetic l(LZ2/o;LZ2/e;LJ5/n;ZLjava/lang/Boolean;ZI)Ljava/util/List;
    .registers 16

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move v5, p3

    .line 9
    :goto_8
    and-int/lit8 p3, p6, 0x10

    .line 10
    .line 11
    if-eqz p3, :cond_d

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    :cond_d
    move-object v7, p4

    .line 15
    and-int/lit8 p3, p6, 0x20

    .line 16
    .line 17
    if-eqz p3, :cond_14

    .line 18
    .line 19
    move v8, v1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v8, p5

    .line 22
    :goto_15
    const/4 v6, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    invoke-virtual/range {v2 .. v8}, LZ2/o;->j(LZ2/e;LJ5/n;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static m(LQ/N;LN2/I;Ln0/A;LQ/Q;)Ln0/A;
    .registers 14

    .line 1
    check-cast p0, LX/F;

    .line 2
    .line 3
    invoke-virtual {p0}, LX/F;->n1()LQ/T;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, LX/F;->J1()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/F;->z0:LX/c0;

    .line 11
    .line 12
    iget-object v1, v1, LX/c0;->a:LQ/T;

    .line 13
    .line 14
    invoke-virtual {v1}, LQ/T;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_15

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_21

    .line 22
    :cond_15
    iget-object v1, p0, LX/F;->z0:LX/c0;

    .line 23
    .line 24
    iget-object v2, v1, LX/c0;->a:LQ/T;

    .line 25
    .line 26
    iget-object v1, v1, LX/c0;->b:Ln0/A;

    .line 27
    .line 28
    iget-object v1, v1, Ln0/A;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, LQ/T;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_21
    invoke-virtual {v0}, LQ/T;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2a

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    goto :goto_2e

    .line 43
    :cond_2a
    invoke-virtual {v0, v1}, LQ/T;->l(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_2e
    invoke-virtual {p0}, LX/F;->s1()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_50

    .line 52
    .line 53
    invoke-virtual {v0}, LQ/T;->p()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3b

    .line 58
    .line 59
    goto :goto_50

    .line 60
    :cond_3b
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v0, v1, p3, v4}, LQ/T;->f(ILQ/Q;Z)LQ/Q;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, LX/F;->l1()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, LT/v;->M(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iget-wide v6, p3, LQ/Q;->e:J

    .line 74
    .line 75
    sub-long/2addr v4, v6

    .line 76
    invoke-virtual {v0, v4, v5}, LQ/Q;->b(J)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    :goto_50
    const/4 p3, -0x1

    .line 82
    :goto_51
    const/4 v0, 0x0

    .line 83
    :goto_52
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ge v0, v1, :cond_77

    .line 88
    .line 89
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ln0/A;

    .line 94
    .line 95
    invoke-virtual {p0}, LX/F;->s1()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {p0}, LX/F;->i1()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {p0}, LX/F;->j1()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    move-object v4, v1

    .line 108
    move-object v5, v2

    .line 109
    move v9, p3

    .line 110
    invoke-static/range {v4 .. v9}, LZ2/o;->y(Ln0/A;Ljava/lang/Object;ZIII)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_74

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_74
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_52

    .line 120
    :cond_77
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_95

    .line 125
    .line 126
    if-eqz p2, :cond_95

    .line 127
    .line 128
    invoke-virtual {p0}, LX/F;->s1()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {p0}, LX/F;->i1()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {p0}, LX/F;->j1()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    move-object v4, p2

    .line 141
    move-object v5, v2

    .line 142
    move v9, p3

    .line 143
    invoke-static/range {v4 .. v9}, LZ2/o;->y(Ln0/A;Ljava/lang/Object;ZIII)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_95

    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_95
    return-object v3
.end method

.method public static p(LR5/m;LN5/f;LN5/g;IZ)LJ5/n;
    .registers 13

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "kind"

    .line 17
    .line 18
    invoke-static {p3, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, p0, LL5/l;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2a

    .line 25
    .line 26
    sget-object p3, LP5/h;->a:LR5/i;

    .line 27
    .line 28
    check-cast p0, LL5/l;

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, LP5/h;->a(LL5/l;LN5/f;LN5/g;)LP5/e;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_24

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_24
    invoke-static {p0}, LB2/h;->p(La/a;)LJ5/n;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto/16 :goto_b4

    .line 42
    .line 43
    :cond_2a
    instance-of v0, p0, LL5/y;

    .line 44
    .line 45
    if-eqz v0, :cond_3f

    .line 46
    .line 47
    sget-object p3, LP5/h;->a:LR5/i;

    .line 48
    .line 49
    check-cast p0, LL5/y;

    .line 50
    .line 51
    invoke-static {p0, p1, p2}, LP5/h;->c(LL5/y;LN5/f;LN5/g;)LP5/e;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_39

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_39
    invoke-static {p0}, LB2/h;->p(La/a;)LJ5/n;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto/16 :goto_b4

    .line 63
    .line 64
    :cond_3f
    instance-of v0, p0, LL5/G;

    .line 65
    .line 66
    if-eqz v0, :cond_b4

    .line 67
    .line 68
    sget-object v0, LO5/k;->d:LR5/o;

    .line 69
    .line 70
    const-string v2, "propertySignature"

    .line 71
    .line 72
    invoke-static {v0, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Lv3/u0;->x(LR5/m;LR5/o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LO5/e;

    .line 80
    .line 81
    if-nez v0, :cond_53

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_53
    invoke-static {p3}, LH/i;->c(I)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    const/4 v2, 0x1

    .line 89
    if-eq p3, v2, :cond_a8

    .line 90
    .line 91
    const/4 p0, 0x2

    .line 92
    if-eq p3, p0, :cond_85

    .line 93
    .line 94
    const/4 p0, 0x3

    .line 95
    if-eq p3, p0, :cond_61

    .line 96
    .line 97
    goto :goto_b4

    .line 98
    :cond_61
    iget p0, v0, LO5/e;->x:I

    .line 99
    .line 100
    const/16 p2, 0x8

    .line 101
    .line 102
    and-int/2addr p0, p2

    .line 103
    if-ne p0, p2, :cond_b4

    .line 104
    .line 105
    iget-object p0, v0, LO5/e;->B:LO5/c;

    .line 106
    .line 107
    const-string p2, "signature.setter"

    .line 108
    .line 109
    invoke-static {p0, p2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget p2, p0, LO5/c;->y:I

    .line 113
    .line 114
    invoke-interface {p1, p2}, LN5/f;->n(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget p0, p0, LO5/c;->z:I

    .line 119
    .line 120
    invoke-interface {p1, p0}, LN5/f;->n(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v1, LJ5/n;

    .line 125
    .line 126
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v1, p0}, LJ5/n;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_b4

    .line 134
    :cond_85
    iget p0, v0, LO5/e;->x:I

    .line 135
    .line 136
    const/4 p2, 0x4

    .line 137
    and-int/2addr p0, p2

    .line 138
    if-ne p0, p2, :cond_b4

    .line 139
    .line 140
    iget-object p0, v0, LO5/e;->A:LO5/c;

    .line 141
    .line 142
    const-string p2, "signature.getter"

    .line 143
    .line 144
    invoke-static {p0, p2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget p2, p0, LO5/c;->y:I

    .line 148
    .line 149
    invoke-interface {p1, p2}, LN5/f;->n(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget p0, p0, LO5/c;->z:I

    .line 154
    .line 155
    invoke-interface {p1, p0}, LN5/f;->n(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance v1, LJ5/n;

    .line 160
    .line 161
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {v1, p0}, LJ5/n;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_b4

    .line 169
    :cond_a8
    move-object v2, p0

    .line 170
    check-cast v2, LL5/G;

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    const/4 v6, 0x1

    .line 174
    move-object v3, p1

    .line 175
    move-object v4, p2

    .line 176
    move v7, p4

    .line 177
    invoke-static/range {v2 .. v7}, Lj5/E;->t(LL5/G;LN5/f;LN5/g;ZZZ)LJ5/n;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_b4
    :goto_b4
    return-object v1
.end method

.method public static q(Lh/n0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .registers 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const v2, 0x7f07003f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v2}, Lh/n0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f070040

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v3}, Lh/n0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p1, :cond_35

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, p2, :cond_35

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, p2, :cond_35

    .line 41
    .line 42
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    goto :goto_51

    .line 54
    :cond_35
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 77
    .line 78
    invoke-direct {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v4

    .line 82
    :goto_51
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 85
    .line 86
    .line 87
    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 88
    .line 89
    if-eqz v4, :cond_69

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ne v4, p2, :cond_69

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, p2, :cond_69

    .line 102
    .line 103
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 104
    .line 105
    goto :goto_7f

    .line 106
    :cond_69
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 107
    .line 108
    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Landroid/graphics/Canvas;

    .line 113
    .line 114
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 124
    .line 125
    invoke-direct {p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    :goto_7f
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    aput-object v2, v4, v3

    .line 134
    .line 135
    aput-object p0, v4, v1

    .line 136
    .line 137
    aput-object p1, v4, v0

    .line 138
    .line 139
    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    const/high16 p0, 0x1020000

    .line 143
    .line 144
    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 145
    .line 146
    .line 147
    const p0, 0x102000f

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 151
    .line 152
    .line 153
    const p0, 0x102000d

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 157
    .line 158
    .line 159
    return-object p2
.end method

.method public static y(Ln0/A;Ljava/lang/Object;ZIII)Z
    .registers 7

    .line 1
    iget-object v0, p0, Ln0/A;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_a

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    iget p1, p0, Ln0/A;->b:I

    .line 12
    .line 13
    if-eqz p2, :cond_14

    .line 14
    .line 15
    if-ne p1, p3, :cond_14

    .line 16
    .line 17
    iget p3, p0, Ln0/A;->c:I

    .line 18
    .line 19
    if-eq p3, p4, :cond_1d

    .line 20
    .line 21
    :cond_14
    if-nez p2, :cond_1e

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_1e

    .line 25
    .line 26
    iget p0, p0, Ln0/A;->e:I

    .line 27
    .line 28
    if-ne p0, p5, :cond_1e

    .line 29
    .line 30
    :cond_1d
    const/4 v0, 0x1

    .line 31
    :cond_1e
    return v0
.end method


# virtual methods
.method public A(LQ5/b;Lx5/a;Ljava/util/List;)Lh/I0;
    .registers 5

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo5/a;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_f

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_f
    invoke-virtual {p0, p1, p2, p3}, LZ2/o;->z(LQ5/b;Ls5/L;Ljava/util/List;)Lh/I0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public B(LZ2/e;LL5/G;ILh6/w;Ld5/c;)Ljava/lang/Object;
    .registers 14

    .line 1
    sget-object v0, LN5/e;->A:LN5/b;

    .line 2
    .line 3
    iget v1, p2, LL5/G;->z:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-static {p2}, LP5/h;->d(LL5/G;)Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v2 .. v7}, LZ2/o;->t(LZ2/e;ZZLjava/lang/Boolean;Z)Lx5/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_24

    .line 23
    .line 24
    instance-of v0, p1, Ld6/s;

    .line 25
    .line 26
    if-eqz v0, :cond_23

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Ld6/s;

    .line 30
    .line 31
    invoke-static {v0}, LZ2/o;->F(Ld6/s;)Lx5/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move-object v0, v1

    .line 37
    :cond_24
    :goto_24
    if-nez v0, :cond_27

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_27
    iget-object v2, v0, Lx5/b;->b:LK5/b;

    .line 41
    .line 42
    iget-object v2, v2, LK5/b;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, LP5/f;

    .line 45
    .line 46
    sget-object v3, LJ5/d;->e:LP5/f;

    .line 47
    .line 48
    const-string v4, "version"

    .line 49
    .line 50
    invoke-static {v3, v4}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v4, v3, LN5/a;->b:I

    .line 54
    .line 55
    iget v5, v3, LN5/a;->c:I

    .line 56
    .line 57
    iget v3, v3, LN5/a;->d:I

    .line 58
    .line 59
    invoke-virtual {v2, v4, v5, v3}, LN5/a;->a(III)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, LN5/f;

    .line 66
    .line 67
    iget-object p1, p1, LZ2/e;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, LN5/g;

    .line 70
    .line 71
    invoke-static {p2, v3, p1, p3, v2}, LZ2/o;->p(LR5/m;LN5/f;LN5/g;IZ)LJ5/n;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_4d

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4d
    iget-object p2, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lg6/e;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p5, p2, p1}, Ld5/c;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_5c

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_5c
    invoke-static {p4}, Lp5/r;->a(Lh6/w;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_b5

    .line 98
    .line 99
    check-cast p1, LV5/g;

    .line 100
    .line 101
    instance-of p2, p1, LV5/d;

    .line 102
    .line 103
    if-eqz p2, :cond_79

    .line 104
    .line 105
    new-instance p2, LV5/x;

    .line 106
    .line 107
    check-cast p1, LV5/d;

    .line 108
    .line 109
    iget-object p1, p1, LV5/g;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-direct {p2, p1}, LV5/x;-><init>(B)V

    .line 118
    .line 119
    .line 120
    :goto_77
    move-object p1, p2

    .line 121
    goto :goto_b5

    .line 122
    :cond_79
    instance-of p2, p1, LV5/u;

    .line 123
    .line 124
    if-eqz p2, :cond_8d

    .line 125
    .line 126
    new-instance p2, LV5/x;

    .line 127
    .line 128
    check-cast p1, LV5/u;

    .line 129
    .line 130
    iget-object p1, p1, LV5/g;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-direct {p2, p1}, LV5/x;-><init>(S)V

    .line 139
    .line 140
    .line 141
    goto :goto_77

    .line 142
    :cond_8d
    instance-of p2, p1, LV5/k;

    .line 143
    .line 144
    if-eqz p2, :cond_a1

    .line 145
    .line 146
    new-instance p2, LV5/x;

    .line 147
    .line 148
    check-cast p1, LV5/k;

    .line 149
    .line 150
    iget-object p1, p1, LV5/g;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-direct {p2, p1}, LV5/x;-><init>(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_77

    .line 162
    :cond_a1
    instance-of p2, p1, LV5/s;

    .line 163
    .line 164
    if-eqz p2, :cond_b5

    .line 165
    .line 166
    new-instance p2, LV5/x;

    .line 167
    .line 168
    check-cast p1, LV5/s;

    .line 169
    .line 170
    iget-object p1, p1, LV5/g;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide p3

    .line 178
    invoke-direct {p2, p3, p4}, LV5/x;-><init>(J)V

    .line 179
    .line 180
    .line 181
    goto :goto_77

    .line 182
    :cond_b5
    :goto_b5
    return-object p1
.end method

.method public C(LZ2/e;LL5/G;I)Ljava/util/List;
    .registers 16

    .line 1
    sget-object v2, LN5/e;->A:LN5/b;

    .line 2
    .line 3
    iget v4, p2, LL5/G;->z:I

    .line 4
    .line 5
    invoke-virtual {v2, v4}, LN5/b;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-static {p2}, LP5/h;->d(LL5/G;)Z

    .line 10
    .line 11
    .line 12
    move-result v10

    .line 13
    sget-object v2, LS4/w;->w:LS4/w;

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    if-ne p3, v11, :cond_35

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    iget-object v0, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, LN5/f;

    .line 24
    .line 25
    iget-object v0, p1, LZ2/e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, LN5/g;

    .line 29
    .line 30
    const/16 v8, 0x28

    .line 31
    .line 32
    move-object v3, p2

    .line 33
    invoke-static/range {v3 .. v8}, Lj5/E;->u(LL5/G;LN5/f;LN5/g;ZZI)LJ5/n;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_27

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_27
    const/16 v6, 0x8

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move-object v2, v3

    .line 46
    move v3, v4

    .line 47
    move-object v4, v9

    .line 48
    move v5, v10

    .line 49
    invoke-static/range {v0 .. v6}, LZ2/o;->l(LZ2/o;LZ2/e;LJ5/n;ZLjava/lang/Boolean;ZI)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_35
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    iget-object v4, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, LN5/f;

    .line 59
    .line 60
    iget-object v5, p1, LZ2/e;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, LN5/g;

    .line 63
    .line 64
    const/16 v8, 0x30

    .line 65
    .line 66
    move-object v3, p2

    .line 67
    invoke-static/range {v3 .. v8}, Lj5/E;->u(LL5/G;LN5/f;LN5/g;ZZI)LJ5/n;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_49

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_49
    iget-object v4, v3, LJ5/n;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, "$delegate"

    .line 77
    .line 78
    invoke-static {v4, v5}, Ls6/g;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x3

    .line 83
    if-ne p3, v5, :cond_55

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    const/4 v11, 0x0

    .line 87
    :goto_56
    if-eq v4, v11, :cond_59

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_59
    const/4 v4, 0x1

    .line 91
    const/4 v5, 0x1

    .line 92
    move-object v0, p0

    .line 93
    move-object v1, p1

    .line 94
    move-object v2, v3

    .line 95
    move v3, v4

    .line 96
    move v4, v5

    .line 97
    move-object v5, v9

    .line 98
    move v6, v10

    .line 99
    invoke-virtual/range {v0 .. v6}, LZ2/o;->j(LZ2/e;LJ5/n;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method public D()LE5/e;
    .registers 4

    .line 1
    new-instance v0, LE5/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, LE5/e;->A:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LI6/o;

    .line 16
    .line 17
    iput-object v1, v0, LE5/e;->w:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, LZ2/o;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, LE5/e;->x:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, LZ2/o;->A:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LI6/u;

    .line 28
    .line 29
    iput-object v1, v0, LE5/e;->z:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p0, LZ2/o;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2e

    .line 40
    .line 41
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    invoke-static {v1}, LS4/C;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_32
    iput-object v1, v0, LE5/e;->A:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v1, p0, LZ2/o;->z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, LI6/m;

    .line 56
    .line 57
    invoke-virtual {v1}, LI6/m;->h()LI6/l;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, LE5/e;->y:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v0
.end method

.method public G(LQ/T;)V
    .registers 5

    .line 1
    new-instance v0, LD4/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LD4/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, LN2/I;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_50

    .line 16
    .line 17
    iget-object v1, p0, LZ2/o;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ln0/A;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, p1}, LZ2/o;->b(LD4/b;Ln0/A;LQ/T;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LZ2/o;->C:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ln0/A;

    .line 27
    .line 28
    iget-object v2, p0, LZ2/o;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ln0/A;

    .line 31
    .line 32
    invoke-static {v1, v2}, LT1/f;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2c

    .line 37
    .line 38
    iget-object v1, p0, LZ2/o;->C:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ln0/A;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, p1}, LZ2/o;->b(LD4/b;Ln0/A;LQ/T;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object v1, p0, LZ2/o;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ln0/A;

    .line 48
    .line 49
    iget-object v2, p0, LZ2/o;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ln0/A;

    .line 52
    .line 53
    invoke-static {v1, v2}, LT1/f;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_80

    .line 58
    .line 59
    iget-object v1, p0, LZ2/o;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ln0/A;

    .line 62
    .line 63
    iget-object v2, p0, LZ2/o;->C:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ln0/A;

    .line 66
    .line 67
    invoke-static {v1, v2}, LT1/f;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_80

    .line 72
    .line 73
    iget-object v1, p0, LZ2/o;->A:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ln0/A;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1, p1}, LZ2/o;->b(LD4/b;Ln0/A;LQ/T;)V

    .line 78
    .line 79
    .line 80
    goto :goto_80

    .line 81
    :cond_50
    const/4 v1, 0x0

    .line 82
    :goto_51
    iget-object v2, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, LN2/I;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ge v1, v2, :cond_6b

    .line 91
    .line 92
    iget-object v2, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, LN2/I;

    .line 95
    .line 96
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ln0/A;

    .line 101
    .line 102
    invoke-virtual {p0, v0, v2, p1}, LZ2/o;->b(LD4/b;Ln0/A;LQ/T;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_51

    .line 108
    :cond_6b
    iget-object v1, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, LN2/I;

    .line 111
    .line 112
    iget-object v2, p0, LZ2/o;->A:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ln0/A;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, LN2/I;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_80

    .line 121
    .line 122
    iget-object v1, p0, LZ2/o;->A:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ln0/A;

    .line 125
    .line 126
    invoke-virtual {p0, v0, v1, p1}, LZ2/o;->b(LD4/b;Ln0/A;LQ/T;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    :goto_80
    invoke-virtual {v0}, LD4/b;->i()LN2/h0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, LZ2/o;->z:Ljava/lang/Object;

    .line 134
    .line 135
    return-void
.end method

.method public b(LD4/b;Ln0/A;LQ/T;)V
    .registers 6

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-object v0, p2, Ln0/A;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, LQ/T;->b(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_10

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, LD4/b;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1f

    .line 17
    :cond_10
    iget-object p3, p0, LZ2/o;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, LN2/h0;

    .line 20
    .line 21
    invoke-virtual {p3, p2}, LN2/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, LQ/T;

    .line 26
    .line 27
    if-eqz p3, :cond_1f

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, LD4/b;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-void
.end method

.method public f(LZ2/e;LR5/m;IILL5/Z;)Ljava/util/List;
    .registers 14

    .line 1
    const-string p5, "callableProto"

    .line 2
    .line 3
    invoke-static {p2, p5}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "kind"

    .line 7
    .line 8
    invoke-static {p3, p5}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p5, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p5, LN5/f;

    .line 14
    .line 15
    iget-object v0, p1, LZ2/e;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LN5/g;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p2, p5, v0, p3, v1}, LZ2/o;->p(LR5/m;LN5/f;LN5/g;IZ)LJ5/n;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_93

    .line 25
    .line 26
    instance-of p5, p2, LL5/y;

    .line 27
    .line 28
    const/16 v0, 0x40

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p5, :cond_2f

    .line 32
    .line 33
    check-cast p2, LL5/y;

    .line 34
    .line 35
    invoke-virtual {p2}, LL5/y;->p()Z

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    if-nez p5, :cond_2d

    .line 40
    .line 41
    iget p2, p2, LL5/y;->y:I

    .line 42
    .line 43
    and-int/2addr p2, v0

    .line 44
    if-ne p2, v0, :cond_55

    .line 45
    .line 46
    :cond_2d
    :goto_2d
    move v1, v2

    .line 47
    goto :goto_55

    .line 48
    :cond_2f
    instance-of p5, p2, LL5/G;

    .line 49
    .line 50
    if-eqz p5, :cond_41

    .line 51
    .line 52
    check-cast p2, LL5/G;

    .line 53
    .line 54
    invoke-virtual {p2}, LL5/G;->p()Z

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-nez p5, :cond_2d

    .line 59
    .line 60
    iget p2, p2, LL5/G;->y:I

    .line 61
    .line 62
    and-int/2addr p2, v0

    .line 63
    if-ne p2, v0, :cond_55

    .line 64
    .line 65
    goto :goto_2d

    .line 66
    :cond_41
    instance-of p5, p2, LL5/l;

    .line 67
    .line 68
    if-eqz p5, :cond_7b

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Ld6/s;

    .line 72
    .line 73
    sget-object p5, LL5/i;->z:LL5/i;

    .line 74
    .line 75
    iget-object v3, p2, Ld6/s;->h:LL5/i;

    .line 76
    .line 77
    if-ne v3, p5, :cond_50

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    goto :goto_55

    .line 81
    :cond_50
    iget-boolean p2, p2, Ld6/s;->i:Z

    .line 82
    .line 83
    if-eqz p2, :cond_55

    .line 84
    .line 85
    goto :goto_2d

    .line 86
    :cond_55
    :goto_55
    add-int/2addr p4, v1

    .line 87
    new-instance v3, LJ5/n;

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object p3, p3, LJ5/n;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {v3, p2}, LJ5/n;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/16 v7, 0x3c

    .line 116
    .line 117
    move-object v1, p0

    .line 118
    move-object v2, p1

    .line 119
    invoke-static/range {v1 .. v7}, LZ2/o;->l(LZ2/o;LZ2/e;LJ5/n;ZLjava/lang/Boolean;ZI)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_7b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 125
    .line 126
    new-instance p3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p4, "Unsupported message: "

    .line 129
    .line 130
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_93
    sget-object p1, LS4/w;->w:LS4/w;

    .line 149
    .line 150
    return-object p1
.end method

.method public g(LZ2/e;LR5/m;I)Ljava/util/List;
    .registers 14

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p3, v0, :cond_15

    .line 13
    .line 14
    check-cast p2, LL5/G;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, LZ2/o;->C(LZ2/e;LL5/G;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_15
    const/4 v0, 0x0

    .line 23
    iget-object v1, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, LN5/f;

    .line 26
    .line 27
    iget-object v2, p1, LZ2/e;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LN5/g;

    .line 30
    .line 31
    invoke-static {p2, v1, v2, p3, v0}, LZ2/o;->p(LR5/m;LN5/f;LN5/g;IZ)LJ5/n;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_27

    .line 36
    .line 37
    sget-object p1, LS4/w;->w:LS4/w;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_27
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v9, 0x3c

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    invoke-static/range {v3 .. v9}, LZ2/o;->l(LZ2/o;LZ2/e;LJ5/n;ZLjava/lang/Boolean;ZI)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public h(LZ2/e;LL5/G;Lh6/w;)Ljava/lang/Object;
    .registers 11

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v6, LJ5/b;->y:LJ5/b;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, LZ2/o;->B(LZ2/e;LL5/G;ILh6/w;Ld5/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public i(LZ2/e;LL5/G;)Ljava/util/List;
    .registers 4

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, p1, p2, v0}, LZ2/o;->C(LZ2/e;LL5/G;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public j(LZ2/e;LJ5/n;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .registers 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p3

    .line 4
    move v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move v5, p6

    .line 7
    invoke-virtual/range {v0 .. v5}, LZ2/o;->t(LZ2/e;ZZLjava/lang/Boolean;Z)Lx5/b;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-nez p3, :cond_18

    .line 12
    .line 13
    instance-of p3, p1, Ld6/s;

    .line 14
    .line 15
    if-eqz p3, :cond_17

    .line 16
    .line 17
    check-cast p1, Ld6/s;

    .line 18
    .line 19
    invoke-static {p1}, LZ2/o;->F(Ld6/s;)Lx5/b;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 p3, 0x0

    .line 25
    :cond_18
    :goto_18
    sget-object p1, LS4/w;->w:LS4/w;

    .line 26
    .line 27
    if-nez p3, :cond_1d

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1d
    iget-object p4, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p4, Lg6/e;

    .line 33
    .line 34
    invoke-virtual {p4, p3}, Lg6/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, LJ5/a;

    .line 39
    .line 40
    iget-object p3, p3, LJ5/a;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/util/List;

    .line 47
    .line 48
    if-nez p2, :cond_32

    .line 49
    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move-object p1, p2

    .line 52
    :goto_33
    return-object p1
.end method

.method public k(LZ2/e;LL5/G;)Ljava/util/List;
    .registers 4

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, p1, p2, v0}, LZ2/o;->C(LZ2/e;LL5/G;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public n(LL5/Q;LN5/f;)Ljava/util/ArrayList;
    .registers 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LO5/k;->f:LR5/o;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "proto.getExtension(JvmProtoBuf.typeAnnotation)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_41

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LL5/g;

    .line 48
    .line 49
    const-string v2, "it"

    .line 50
    .line 51
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, LZ2/o;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 57
    .line 58
    invoke-virtual {v2, v1, p2}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_24

    .line 66
    :cond_41
    return-object v0
.end method

.method public o(Ld6/s;)Ljava/util/ArrayList;
    .registers 9

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LZ2/o;->F(Ld6/s;)Lx5/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4a

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lx5/b;->a:Ljava/lang/Class;

    .line 19
    .line 20
    const-string v1, "klass"

    .line 21
    .line 22
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "klass.declaredAnnotations"

    .line 30
    .line 31
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length v1, v0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_23
    if-ge v2, v1, :cond_49

    .line 37
    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    const-string v4, "annotation"

    .line 41
    .line 42
    invoke-static {v3, v4}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, LL1/r;->o(Ljava/lang/annotation/Annotation;)Lj5/c;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, LL1/r;->p(Lj5/c;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Lx5/a;

    .line 58
    .line 59
    invoke-direct {v6, v3}, Lx5/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5, v6, p1}, LZ2/o;->A(LQ5/b;Lx5/a;Ljava/util/List;)Lh/I0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_46

    .line 67
    .line 68
    invoke-static {v5, v3, v4}, LQ6/l;->v(LJ5/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    :cond_46
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_23

    .line 74
    :cond_49
    return-object p1

    .line 75
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "Class for loading annotations is not found: "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Ld6/s;->g:LQ5/b;

    .line 85
    .line 86
    invoke-virtual {p1}, LQ5/b;->b()LQ5/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public r(LL5/W;LN5/f;)Ljava/util/ArrayList;
    .registers 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LO5/k;->h:LR5/o;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LR5/m;->k(LR5/o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "proto.getExtension(JvmPr\u2026.typeParameterAnnotation)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p1}, LS4/p;->k0(Ljava/lang/Iterable;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_41

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LL5/g;

    .line 48
    .line 49
    const-string v2, "it"

    .line 50
    .line 51
    invoke-static {v1, v2}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, LZ2/o;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 57
    .line 58
    invoke-virtual {v2, v1, p2}, Lcom/google/android/gms/internal/measurement/R1;->B(LL5/g;LN5/f;)Lt5/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_24

    .line 66
    :cond_41
    return-object v0
.end method

.method public s(LZ2/e;LL5/G;Lh6/w;)Ljava/lang/Object;
    .registers 11

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v6, LJ5/b;->z:LJ5/b;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, LZ2/o;->B(LZ2/e;LL5/G;ILh6/w;Ld5/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public t(LZ2/e;ZZLjava/lang/Boolean;Z)Lx5/b;
    .registers 11

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LL5/i;->y:LL5/i;

    .line 7
    .line 8
    iget-object v1, p0, LZ2/o;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LB1/e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p1, LZ2/e;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ls5/L;

    .line 16
    .line 17
    if-eqz p2, :cond_8f

    .line 18
    .line 19
    if-eqz p4, :cond_72

    .line 20
    .line 21
    instance-of p2, p1, Ld6/s;

    .line 22
    .line 23
    if-eqz p2, :cond_34

    .line 24
    .line 25
    move-object p2, p1

    .line 26
    check-cast p2, Ld6/s;

    .line 27
    .line 28
    iget-object v4, p2, Ld6/s;->h:LL5/i;

    .line 29
    .line 30
    if-ne v4, v0, :cond_34

    .line 31
    .line 32
    const-string p1, "DefaultImpls"

    .line 33
    .line 34
    invoke-static {p1}, LQ5/f;->e(Ljava/lang/String;)LQ5/f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p2, Ld6/s;->g:LQ5/b;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, LQ5/b;->d(LQ5/f;)LQ5/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, LZ2/o;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, LP5/f;

    .line 47
    .line 48
    invoke-static {v1, p1, p2}, Lz2/a;->h(LB1/e;LQ5/b;LP5/f;)Lx5/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_34
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_8f

    .line 58
    .line 59
    instance-of p2, p1, Ld6/t;

    .line 60
    .line 61
    if-eqz p2, :cond_8f

    .line 62
    .line 63
    instance-of p2, v3, LJ5/f;

    .line 64
    .line 65
    if-eqz p2, :cond_46

    .line 66
    .line 67
    move-object p2, v3

    .line 68
    check-cast p2, LJ5/f;

    .line 69
    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move-object p2, v2

    .line 72
    :goto_47
    if-eqz p2, :cond_4c

    .line 73
    .line 74
    iget-object p2, p2, LJ5/f;->x:LY5/b;

    .line 75
    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move-object p2, v2

    .line 78
    :goto_4d
    if-eqz p2, :cond_8f

    .line 79
    .line 80
    new-instance p1, LQ5/c;

    .line 81
    .line 82
    invoke-virtual {p2}, LY5/b;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string p3, "facadeClassName.internalName"

    .line 87
    .line 88
    invoke-static {p2, p3}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 p3, 0x2f

    .line 92
    .line 93
    const/16 p4, 0x2e

    .line 94
    .line 95
    invoke-static {p2, p3, p4}, Ls6/o;->G(Ljava/lang/String;CC)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, p2}, LQ5/c;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, LQ5/b;->j(LQ5/c;)LQ5/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, LZ2/o;->C:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, LP5/f;

    .line 109
    .line 110
    invoke-static {v1, p1, p2}, Lz2/a;->h(LB1/e;LQ5/b;LP5/f;)Lx5/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string p3, "isConst should not be null for property (container="

    .line 118
    .line 119
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x29

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p2

    .line 144
    :cond_8f
    if-eqz p3, :cond_b9

    .line 145
    .line 146
    instance-of p2, p1, Ld6/s;

    .line 147
    .line 148
    if-eqz p2, :cond_b9

    .line 149
    .line 150
    move-object p2, p1

    .line 151
    check-cast p2, Ld6/s;

    .line 152
    .line 153
    sget-object p3, LL5/i;->B:LL5/i;

    .line 154
    .line 155
    iget-object p4, p2, Ld6/s;->h:LL5/i;

    .line 156
    .line 157
    if-ne p4, p3, :cond_b9

    .line 158
    .line 159
    iget-object p2, p2, Ld6/s;->f:Ld6/s;

    .line 160
    .line 161
    if-eqz p2, :cond_b9

    .line 162
    .line 163
    sget-object p3, LL5/i;->x:LL5/i;

    .line 164
    .line 165
    iget-object p4, p2, Ld6/s;->h:LL5/i;

    .line 166
    .line 167
    if-eq p4, p3, :cond_b4

    .line 168
    .line 169
    sget-object p3, LL5/i;->z:LL5/i;

    .line 170
    .line 171
    if-eq p4, p3, :cond_b4

    .line 172
    .line 173
    if-eqz p5, :cond_b9

    .line 174
    .line 175
    if-eq p4, v0, :cond_b4

    .line 176
    .line 177
    sget-object p3, LL5/i;->A:LL5/i;

    .line 178
    .line 179
    if-ne p4, p3, :cond_b9

    .line 180
    .line 181
    :cond_b4
    invoke-static {p2}, LZ2/o;->F(Ld6/s;)Lx5/b;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :cond_b9
    instance-of p1, p1, Ld6/t;

    .line 187
    .line 188
    if-eqz p1, :cond_d9

    .line 189
    .line 190
    instance-of p1, v3, LJ5/f;

    .line 191
    .line 192
    if-eqz p1, :cond_d9

    .line 193
    .line 194
    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.load.kotlin.JvmPackagePartSource"

    .line 195
    .line 196
    invoke-static {v3, p1}, Le5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v3, LJ5/f;

    .line 200
    .line 201
    iget-object p1, v3, LJ5/f;->y:Lx5/b;

    .line 202
    .line 203
    if-nez p1, :cond_d8

    .line 204
    .line 205
    invoke-virtual {v3}, LJ5/f;->a()LQ5/b;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p2, p0, LZ2/o;->C:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p2, LP5/f;

    .line 212
    .line 213
    invoke-static {v1, p1, p2}, Lz2/a;->h(LB1/e;LQ5/b;LP5/f;)Lx5/b;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :cond_d8
    return-object p1

    .line 218
    :cond_d9
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    iget v0, p0, LZ2/o;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_90

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Request{method="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LZ2/o;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", url="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LI6/o;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LZ2/o;->z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LI6/m;

    .line 40
    .line 41
    invoke-virtual {v1}, LI6/m;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6e

    .line 46
    .line 47
    const-string v2, ", headers=["

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_69

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    add-int/lit8 v4, v2, 0x1

    .line 68
    .line 69
    if-ltz v2, :cond_64

    .line 70
    .line 71
    check-cast v3, LR4/g;

    .line 72
    .line 73
    iget-object v5, v3, LR4/g;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v3, LR4/g;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    if-lez v2, :cond_57

    .line 82
    .line 83
    const-string v2, ", "

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x3a

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move v2, v4

    .line 100
    goto :goto_38

    .line 101
    :cond_64
    invoke-static {}, LS4/o;->j0()V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    throw v0

    .line 106
    :cond_69
    const/16 v1, 0x5d

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_6e
    iget-object v1, p0, LZ2/o;->B:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_80

    .line 120
    .line 121
    const-string v2, ", tags="

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_80
    const/16 v1, 0x7d

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 139
    .line 140
    invoke-static {v0, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_90
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 11

    .line 1
    const v0, 0x7f070014

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_d

    .line 5
    .line 6
    const p2, 0x7f050015

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ld7/e;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_d
    const v0, 0x7f070042

    .line 15
    .line 16
    .line 17
    if-ne p2, v0, :cond_1a

    .line 18
    .line 19
    const p2, 0x7f050018

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Ld7/e;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1a
    const v0, 0x7f070041

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_7c

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    new-array v0, p2, [[I

    .line 35
    .line 36
    new-array p2, p2, [I

    .line 37
    .line 38
    const v2, 0x7f030067

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2}, Lh/t0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    const v5, 0x7f030060

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_58

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_58

    .line 57
    .line 58
    sget-object v2, Lh/t0;->b:[I

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aput v2, p2, v1

    .line 67
    .line 68
    sget-object v1, Lh/t0;->e:[I

    .line 69
    .line 70
    aput-object v1, v0, v6

    .line 71
    .line 72
    invoke-static {p1, v5}, Lh/t0;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aput p1, p2, v6

    .line 77
    .line 78
    sget-object p1, Lh/t0;->f:[I

    .line 79
    .line 80
    aput-object p1, v0, v4

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    aput p1, p2, v4

    .line 87
    .line 88
    goto :goto_76

    .line 89
    :cond_58
    sget-object v3, Lh/t0;->b:[I

    .line 90
    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    invoke-static {p1, v2}, Lh/t0;->b(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    aput v3, p2, v1

    .line 98
    .line 99
    sget-object v1, Lh/t0;->e:[I

    .line 100
    .line 101
    aput-object v1, v0, v6

    .line 102
    .line 103
    invoke-static {p1, v5}, Lh/t0;->c(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aput v1, p2, v6

    .line 108
    .line 109
    sget-object v1, Lh/t0;->f:[I

    .line 110
    .line 111
    aput-object v1, v0, v4

    .line 112
    .line 113
    invoke-static {p1, v2}, Lh/t0;->c(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    aput p1, p2, v4

    .line 118
    .line 119
    :goto_76
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_7c
    const v0, 0x7f070008

    .line 126
    .line 127
    .line 128
    if-ne p2, v0, :cond_8d

    .line 129
    .line 130
    const p2, 0x7f03005f

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lh/t0;->c(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p1, p2}, LZ2/o;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_8d
    const v0, 0x7f070002

    .line 143
    .line 144
    .line 145
    if-ne p2, v0, :cond_97

    .line 146
    .line 147
    invoke-static {p1, v1}, LZ2/o;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_97
    const v0, 0x7f070007

    .line 153
    .line 154
    .line 155
    if-ne p2, v0, :cond_a8

    .line 156
    .line 157
    const p2, 0x7f03005d

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Lh/t0;->c(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {p1, p2}, LZ2/o;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_a8
    const v0, 0x7f07003d

    .line 170
    .line 171
    .line 172
    if-eq p2, v0, :cond_f8

    .line 173
    .line 174
    const v0, 0x7f07003e

    .line 175
    .line 176
    .line 177
    if-ne p2, v0, :cond_b3

    .line 178
    .line 179
    goto :goto_f8

    .line 180
    :cond_b3
    iget-object v0, p0, LZ2/o;->y:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, [I

    .line 183
    .line 184
    invoke-static {v0, p2}, LZ2/o;->c([II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_c5

    .line 189
    .line 190
    const p2, 0x7f030062

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p2}, Lh/t0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_c5
    iget-object v0, p0, LZ2/o;->B:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, [I

    .line 201
    .line 202
    invoke-static {v0, p2}, LZ2/o;->c([II)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_d7

    .line 207
    .line 208
    const p2, 0x7f050014

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2}, Ld7/e;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_d7
    iget-object v0, p0, LZ2/o;->C:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, [I

    .line 219
    .line 220
    invoke-static {v0, p2}, LZ2/o;->c([II)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_e9

    .line 225
    .line 226
    const p2, 0x7f050013

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p2}, Ld7/e;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_e9
    const v0, 0x7f07003a

    .line 235
    .line 236
    .line 237
    if-ne p2, v0, :cond_f6

    .line 238
    .line 239
    const p2, 0x7f050016

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p2}, Ld7/e;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_f6
    const/4 p1, 0x0

    .line 248
    return-object p1

    .line 249
    :cond_f8
    :goto_f8
    const p2, 0x7f050017

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p2}, Ld7/e;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1
.end method

.method public v(LQ5/b;)Z
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, LQ5/b;->f()LQ5/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_61

    .line 8
    .line 9
    invoke-virtual {p1}, LQ5/b;->i()LQ5/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, LQ5/f;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, "Container"

    .line 18
    .line 19
    invoke-static {v1, v3}, Le5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_19

    .line 24
    .line 25
    goto :goto_61

    .line 26
    :cond_19
    iget-object v1, p0, LZ2/o;->C:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LP5/f;

    .line 29
    .line 30
    iget-object v3, p0, LZ2/o;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, LB1/e;

    .line 33
    .line 34
    invoke-static {v3, p1, v1}, Lz2/a;->h(LB1/e;LQ5/b;LP5/f;)Lx5/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_5f

    .line 39
    .line 40
    sget-object v1, Lo5/a;->a:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    iget-object p1, p1, Lx5/b;->a:Ljava/lang/Class;

    .line 43
    .line 44
    const-string v1, "klass"

    .line 45
    .line 46
    invoke-static {p1, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v1, "klass.declaredAnnotations"

    .line 54
    .line 55
    invoke-static {p1, v1}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    array-length v1, p1

    .line 59
    move v3, v2

    .line 60
    move v4, v3

    .line 61
    :goto_3c
    if-ge v3, v1, :cond_5c

    .line 62
    .line 63
    aget-object v5, p1, v3

    .line 64
    .line 65
    const-string v6, "annotation"

    .line 66
    .line 67
    invoke-static {v5, v6}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, LL1/r;->o(Ljava/lang/annotation/Annotation;)Lj5/c;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, LL1/r;->p(Lj5/c;)Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Ly5/c;->a(Ljava/lang/Class;)LQ5/b;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, LB5/y;->b:LQ5/b;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, LQ5/b;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5a

    .line 89
    .line 90
    move v4, v0

    .line 91
    :cond_5a
    add-int/2addr v3, v0

    .line 92
    goto :goto_3c

    .line 93
    :cond_5c
    if-eqz v4, :cond_5f

    .line 94
    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move v0, v2

    .line 97
    :goto_60
    return v0

    .line 98
    :cond_61
    :goto_61
    return v2
.end method

.method public w(LZ2/e;LR5/m;I)Ljava/util/List;
    .registers 11

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, La0/a;->o(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LN5/f;

    .line 15
    .line 16
    iget-object v2, p1, LZ2/e;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LN5/g;

    .line 19
    .line 20
    invoke-static {p2, v1, v2, p3, v0}, LZ2/o;->p(LR5/m;LN5/f;LN5/g;IZ)LJ5/n;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_37

    .line 25
    .line 26
    new-instance v2, LJ5/n;

    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, LJ5/n;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "@0"

    .line 36
    .line 37
    invoke-static {p3, p2, v0}, Lj6/f;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {v2, p2}, LJ5/n;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/16 v6, 0x3c

    .line 48
    .line 49
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    invoke-static/range {v0 .. v6}, LZ2/o;->l(LZ2/o;LZ2/e;LJ5/n;ZLjava/lang/Boolean;ZI)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_37
    sget-object p1, LS4/w;->w:LS4/w;

    .line 57
    .line 58
    return-object p1
.end method

.method public x(LZ2/e;LL5/t;)Ljava/util/List;
    .registers 12

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p2, LL5/t;->z:I

    .line 7
    .line 8
    iget-object v0, p1, LZ2/e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LN5/f;

    .line 11
    .line 12
    invoke-interface {v0, p2}, LN5/f;->n(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Ld6/s;

    .line 18
    .line 19
    iget-object v0, v0, Ld6/s;->g:LQ5/b;

    .line 20
    .line 21
    invoke-virtual {v0}, LQ5/b;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LP5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "desc"

    .line 30
    .line 31
    invoke-static {v0, v1}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, LJ5/n;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 p2, 0x23

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {v4, p2}, LJ5/n;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v8, 0x3c

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    move-object v3, p1

    .line 66
    invoke-static/range {v2 .. v8}, LZ2/o;->l(LZ2/o;LZ2/e;LJ5/n;ZLjava/lang/Boolean;ZI)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public z(LQ5/b;Ls5/L;Ljava/util/List;)Lh/I0;
    .registers 12

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ2/o;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv5/A;

    .line 9
    .line 10
    iget-object v1, p0, LZ2/o;->A:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln0/i;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Ls5/u;->f(Ls5/w;LQ5/b;Ln0/i;)Ls5/e;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v0, Lh/I0;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    move-object v3, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p3

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Lh/I0;-><init>(LZ2/o;Ls5/e;LQ5/b;Ljava/util/List;Ls5/L;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
