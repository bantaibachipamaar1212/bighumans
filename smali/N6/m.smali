###### Class p098n6.m (n6.m)
.class public final Ln6/m;
.super Ln6/n;
.source "SourceFile"


# static fields
.field public static final d:Ln6/m;

.field public static final e:Ln6/m;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ln6/m;

    .line 2
    .line 3
    const-string v1, "must be a member function"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Ln6/m;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ln6/m;->d:Ln6/m;

    .line 10
    .line 11
    new-instance v0, Ln6/m;

    .line 12
    .line 13
    const-string v1, "must be a member or an extension function"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v2, v1}, Ln6/m;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ln6/m;->e:Ln6/m;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    iput p1, p0, Ln6/m;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Ln6/n;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(LD5/f;)Z
    .registers 3

    .line 1
    iget v0, p0, Ln6/m;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lv5/u;->F:Lv5/v;

    .line 7
    .line 8
    if-nez v0, :cond_10

    .line 9
    .line 10
    iget-object p1, p1, Lv5/u;->E:Lv5/v;

    .line 11
    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const/4 p1, 0x0

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    :goto_10
    const/4 p1, 0x1

    .line 18
    :goto_11
    return p1

    .line 19
    :pswitch_12
    iget-object p1, p1, Lv5/u;->F:Lv5/v;

    .line 20
    .line 21
    if-eqz p1, :cond_18

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 p1, 0x0

    .line 26
    :goto_19
    return p1

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
