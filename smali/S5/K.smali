###### Class p134s5.K (s5.K)
.class public final Ls5/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ls5/M;

.field public static final synthetic e:[Lj5/u;


# instance fields
.field public final a:Lv5/b;

.field public final b:Ljava/lang/Object;

.field public final c:Lg6/i;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Le5/n;

    .line 2
    .line 3
    sget-object v1, Le5/u;->a:Le5/v;

    .line 4
    .line 5
    const-class v2, Ls5/K;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Le5/v;->b(Ljava/lang/Class;)Lj5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "scopeForOwnerModule"

    .line 12
    .line 13
    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Le5/n;-><init>(Lj5/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Le5/v;->f(Le5/n;)Lj5/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lj5/u;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Ls5/K;->e:[Lj5/u;

    .line 29
    .line 30
    new-instance v0, Ls5/M;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, v1}, Ls5/M;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ls5/K;->d:Ls5/M;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lv5/b;Lg6/o;Ld5/b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5/K;->a:Lv5/b;

    .line 5
    .line 6
    iput-object p3, p0, Ls5/K;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lm5/A;

    .line 9
    .line 10
    const/16 p3, 0x8

    .line 11
    .line 12
    invoke-direct {p1, p3, p0}, Lm5/A;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lg6/l;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Lg6/i;

    .line 21
    .line 22
    invoke-direct {p3, p2, p1}, Lg6/h;-><init>(Lg6/l;Ld5/a;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Ls5/K;->c:Lg6/i;

    .line 26
    .line 27
    return-void
.end method
