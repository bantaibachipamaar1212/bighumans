###### Class X.Y (X.Y)
.class public final synthetic LX/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ln0/s;

.field public final synthetic y:Lk0/g;

.field public final synthetic z:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ln0/s;Lk0/g;Ljava/io/IOException;ZI)V
    .registers 8

    .line 1
    iput p7, p0, LX/Y;->w:I

    iput-object p1, p0, LX/Y;->B:Ljava/lang/Object;

    iput-object p2, p0, LX/Y;->C:Ljava/lang/Object;

    iput-object p3, p0, LX/Y;->x:Ln0/s;

    iput-object p4, p0, LX/Y;->y:Lk0/g;

    iput-object p5, p0, LX/Y;->z:Ljava/io/IOException;

    iput-boolean p6, p0, LX/Y;->A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, LX/Y;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/Y;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc0/f;

    .line 9
    .line 10
    iget v2, v0, Lc0/f;->a:I

    .line 11
    .line 12
    iget-object v1, p0, LX/Y;->C:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, p0, LX/Y;->x:Ln0/s;

    .line 15
    .line 16
    iget-object v5, p0, LX/Y;->y:Lk0/g;

    .line 17
    .line 18
    iget-object v6, p0, LX/Y;->z:Ljava/io/IOException;

    .line 19
    .line 20
    iget-boolean v7, p0, LX/Y;->A:Z

    .line 21
    .line 22
    iget-object v3, v0, Lc0/f;->b:Ln0/A;

    .line 23
    .line 24
    invoke-interface/range {v1 .. v7}, Ln0/E;->t0(ILn0/A;Ln0/s;Lk0/g;Ljava/io/IOException;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    iget-object v0, p0, LX/Y;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LT1/e;

    .line 31
    .line 32
    iget-object v0, v0, LT1/e;->y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LX/b0;

    .line 35
    .line 36
    iget-object v1, v0, LX/b0;->h:LY/d;

    .line 37
    .line 38
    iget-object v0, p0, LX/Y;->C:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/util/Pair;

    .line 41
    .line 42
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    check-cast v3, Ln0/A;

    .line 54
    .line 55
    iget-object v4, p0, LX/Y;->x:Ln0/s;

    .line 56
    .line 57
    iget-object v5, p0, LX/Y;->y:Lk0/g;

    .line 58
    .line 59
    iget-object v6, p0, LX/Y;->z:Ljava/io/IOException;

    .line 60
    .line 61
    iget-boolean v7, p0, LX/Y;->A:Z

    .line 62
    .line 63
    invoke-virtual/range {v1 .. v7}, LY/d;->t0(ILn0/A;Ln0/s;Lk0/g;Ljava/io/IOException;Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
