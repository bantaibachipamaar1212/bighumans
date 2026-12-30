###### Class I2.R0 (I2.R0)
.class public final synthetic LI2/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LI2/R0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    .line 1
    iget v0, p0, LI2/R0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_98

    .line 4
    .line 5
    .line 6
    sget-object v0, Lm5/C;->x:Lm5/C;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lm5/C;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_12
    check-cast p1, Lj5/l;

    .line 20
    .line 21
    check-cast p1, Lm5/V;

    .line 22
    .line 23
    invoke-virtual {p1}, Lm5/V;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p2, Lj5/l;

    .line 28
    .line 29
    check-cast p2, Lm5/V;

    .line 30
    .line 31
    invoke-virtual {p2}, Lm5/V;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lv3/u0;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :pswitch_27
    check-cast p1, Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p2, Ljava/lang/reflect/Method;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2}, Lv3/u0;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :pswitch_38
    check-cast p1, Ll1/g;

    .line 58
    .line 59
    check-cast p2, Ll1/g;

    .line 60
    .line 61
    iget-object v0, p1, Ll1/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x1

    .line 65
    if-nez v0, :cond_44

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v3, v1

    .line 70
    :goto_45
    iget-object v4, p2, Ll1/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    if-nez v4, :cond_4b

    .line 73
    .line 74
    move v4, v2

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    move v4, v1

    .line 77
    :goto_4c
    const/4 v5, -0x1

    .line 78
    if-eq v3, v4, :cond_55

    .line 79
    .line 80
    if-nez v0, :cond_53

    .line 81
    .line 82
    :cond_51
    move v1, v2

    .line 83
    goto :goto_6f

    .line 84
    :cond_53
    :goto_53
    move v1, v5

    .line 85
    goto :goto_6f

    .line 86
    :cond_55
    iget-boolean v0, p1, Ll1/g;->a:Z

    .line 87
    .line 88
    iget-boolean v3, p2, Ll1/g;->a:Z

    .line 89
    .line 90
    if-eq v0, v3, :cond_5e

    .line 91
    .line 92
    if-eqz v0, :cond_51

    .line 93
    .line 94
    goto :goto_53

    .line 95
    :cond_5e
    iget v0, p2, Ll1/g;->b:I

    .line 96
    .line 97
    iget v2, p1, Ll1/g;->b:I

    .line 98
    .line 99
    sub-int/2addr v0, v2

    .line 100
    if-eqz v0, :cond_67

    .line 101
    .line 102
    move v1, v0

    .line 103
    goto :goto_6f

    .line 104
    :cond_67
    iget p1, p1, Ll1/g;->c:I

    .line 105
    .line 106
    iget p2, p2, Ll1/g;->c:I

    .line 107
    .line 108
    sub-int/2addr p1, p2

    .line 109
    if-eqz p1, :cond_6f

    .line 110
    .line 111
    move v1, p1

    .line 112
    :cond_6f
    :goto_6f
    return v1

    .line 113
    :pswitch_70
    check-cast p1, Ljava/lang/Comparable;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Comparable;

    .line 116
    .line 117
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :pswitch_79
    check-cast p1, LW6/f;

    .line 123
    .line 124
    iget-object p1, p1, LW6/f;->a:LV6/w;

    .line 125
    .line 126
    check-cast p2, LW6/f;

    .line 127
    .line 128
    iget-object p2, p2, LW6/f;->a:LV6/w;

    .line 129
    .line 130
    invoke-static {p1, p2}, Lv3/u0;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    return p1

    .line 135
    :pswitch_86
    check-cast p1, Ljava/lang/Long;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    nop

    .line 153
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_86
        :pswitch_79
        :pswitch_70
        :pswitch_38
        :pswitch_27
        :pswitch_12
    .end packed-switch
.end method
