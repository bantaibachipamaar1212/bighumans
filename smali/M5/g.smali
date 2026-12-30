###### Class p089m5.C0695g (m5.g)
.class public final Lm5/g;
.super Lm5/t0;
.source "SourceFile"


# instance fields
.field public final x:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;)V
    .registers 3

    .line 1
    const-string v0, "constructor"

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
    iput-object p1, p0, Lm5/g;->x:Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .registers 8

    .line 1
    iget-object v0, p0, Lm5/g;->x:Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "constructor.parameterTypes"

    .line 8
    .line 9
    invoke-static {v1, v0}, Le5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v5, Lm5/b;->B:Lm5/b;

    .line 13
    .line 14
    const-string v3, "<init>("

    .line 15
    .line 16
    const-string v4, ")V"

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    const/16 v6, 0x18

    .line 21
    .line 22
    invoke-static/range {v1 .. v6}, LS4/i;->h0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
