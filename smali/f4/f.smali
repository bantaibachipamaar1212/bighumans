###### Class F4.f (F4.f)
.class public LF4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements LF4/j;
.implements LF4/i;


# static fields
.field public static final y:Ljava/util/HashMap;


# instance fields
.field public w:Landroid/content/Context;

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF4/f;->y:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LF4/f;->x:Z

    .line 6
    .line 7
    return-void
.end method

.method public static c(Lh3/h;)LF4/l;
    .registers 6

    .line 1
    iget-object v0, p0, Lh3/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lh3/h;->e:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v2, :cond_8

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move-object v2, v1

    .line 10
    :goto_9
    iget-object v3, p0, Lh3/h;->g:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_e

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move-object v3, v1

    .line 16
    :goto_f
    new-instance v4, LF4/l;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_59

    .line 22
    .line 23
    iput-object v0, v4, LF4/l;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lh3/h;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_51

    .line 28
    .line 29
    iput-object v0, v4, LF4/l;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_49

    .line 32
    .line 33
    iput-object v2, v4, LF4/l;->c:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v3, :cond_41

    .line 36
    .line 37
    iput-object v3, v4, LF4/l;->d:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v4, LF4/l;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lh3/h;->c:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, v4, LF4/l;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lh3/h;->f:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, v4, LF4/l;->g:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v4, LF4/l;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lh3/h;->d:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p0, v4, LF4/l;->i:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v4, LF4/l;->j:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v4, LF4/l;->k:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v4, LF4/l;->l:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v4, LF4/l;->m:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v4, LF4/l;->n:Ljava/lang/String;

    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_41
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "Nonnull field \"projectId\" is null."

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_49
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "Nonnull field \"messagingSenderId\" is null."

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_51
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "Nonnull field \"appId\" is null."

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_59
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v0, "Nonnull field \"apiKey\" is null."

    .line 93
    .line 94
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public static d(LL2/j;LF4/n;)V
    .registers 4

    .line 1
    new-instance v0, LA0/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, LA0/a;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, LL2/j;->a:LL2/r;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LL2/r;->h(LL2/d;)LL2/r;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAttachedToEngine(Lv4/a;)V
    .registers 3

    .line 1
    iget-object v0, p1, Lv4/a;->b:Lz4/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, LF4/j;->b(Lz4/f;LF4/f;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lv4/a;->b:Lz4/f;

    .line 7
    .line 8
    invoke-static {v0, p0}, LF4/i;->a(Lz4/f;LF4/f;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lv4/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p1, p0, LF4/f;->w:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromEngine(Lv4/a;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LF4/f;->w:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p1, Lv4/a;->b:Lz4/f;

    .line 5
    .line 6
    invoke-static {v1, v0}, LF4/j;->b(Lz4/f;LF4/f;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lv4/a;->b:Lz4/f;

    .line 10
    .line 11
    invoke-static {p1, v0}, LF4/i;->a(Lz4/f;LF4/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
