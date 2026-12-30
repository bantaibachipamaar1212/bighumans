###### Class O4.P (O4.P)
.class public final synthetic LO4/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:LO4/S;

.field public final synthetic y:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>(LO4/S;Landroid/webkit/JsResult;I)V
    .registers 4

    .line 1
    iput p3, p0, LO4/P;->w:I

    iput-object p1, p0, LO4/P;->x:LO4/S;

    iput-object p2, p0, LO4/P;->y:Landroid/webkit/JsResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LO4/P;->w:I

    .line 2
    .line 3
    check-cast p1, LO4/L;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_82

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LO4/P;->x:LO4/S;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p1, LO4/L;->d:Z

    .line 14
    .line 15
    if-eqz v1, :cond_20

    .line 16
    .line 17
    iget-object v0, v0, LO4/S;->b:LO4/j;

    .line 18
    .line 19
    iget-object v0, v0, LO4/j;->a:LE5/e;

    .line 20
    .line 21
    iget-object p1, p1, LO4/L;->c:Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, LE5/e;->q(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_31

    .line 33
    :cond_20
    iget-object p1, p1, LO4/L;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, LO4/P;->y:Landroid/webkit/JsResult;

    .line 38
    .line 39
    check-cast v0, Landroid/webkit/JsPromptResult;

    .line 40
    .line 41
    if-eqz p1, :cond_2e

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_31

    .line 47
    :cond_2e
    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    .line 48
    .line 49
    .line 50
    :goto_31
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :pswitch_33
    iget-object v0, p0, LO4/P;->x:LO4/S;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p1, LO4/L;->d:Z

    .line 58
    .line 59
    if-eqz v1, :cond_4c

    .line 60
    .line 61
    iget-object v0, v0, LO4/S;->b:LO4/j;

    .line 62
    .line 63
    iget-object v0, v0, LO4/j;->a:LE5/e;

    .line 64
    .line 65
    iget-object p1, p1, LO4/L;->c:Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, LE5/e;->q(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_51

    .line 77
    :cond_4c
    iget-object p1, p0, LO4/P;->y:Landroid/webkit/JsResult;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/webkit/JsResult;->confirm()V

    .line 80
    .line 81
    .line 82
    :goto_51
    const/4 p1, 0x0

    .line 83
    return-object p1

    .line 84
    :pswitch_53
    iget-object v0, p0, LO4/P;->x:LO4/S;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p1, LO4/L;->d:Z

    .line 90
    .line 91
    if-eqz v1, :cond_6c

    .line 92
    .line 93
    iget-object v0, v0, LO4/S;->b:LO4/j;

    .line 94
    .line 95
    iget-object v0, v0, LO4/j;->a:LE5/e;

    .line 96
    .line 97
    iget-object p1, p1, LO4/L;->c:Ljava/lang/Throwable;

    .line 98
    .line 99
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, LE5/e;->q(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_7f

    .line 109
    :cond_6c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    iget-object p1, p1, LO4/L;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object v0, p0, LO4/P;->y:Landroid/webkit/JsResult;

    .line 118
    .line 119
    if-eqz p1, :cond_7c

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/webkit/JsResult;->confirm()V

    .line 122
    .line 123
    .line 124
    goto :goto_7f

    .line 125
    :cond_7c
    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    .line 126
    .line 127
    .line 128
    :goto_7f
    const/4 p1, 0x0

    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_53
        :pswitch_33
    .end packed-switch
.end method
