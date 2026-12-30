###### Class p089m5.C0700l (m5.l)
.class public final Lm5/l;
.super Lm5/t0;
.source "SourceFile"


# instance fields
.field public final x:Ljava/lang/reflect/Method;

.field public final y:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .registers 4

    .line 1
    const-string v0, "getterMethod"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm5/l;->x:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    iput-object p2, p0, Lm5/l;->y:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/l;->x:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-static {v0}, Lm5/t0;->b(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
