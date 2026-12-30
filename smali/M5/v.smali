###### Class p089m5.C0709v (m5.v)
.class public final Lm5/v;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# static fields
.field public static final x:Lm5/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lm5/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le5/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm5/v;->x:Lm5/v;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic e()Ljava/lang/Object;
    .registers 2

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
