###### Class p089m5.C (m5.C)
.class public final Lm5/C;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/c;


# static fields
.field public static final x:Lm5/C;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lm5/C;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Le5/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm5/C;->x:Lm5/C;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LB5/p;

    .line 2
    .line 3
    check-cast p2, LB5/p;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ls5/n;->b(LB5/p;LB5/p;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_c

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_10

    .line 13
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
