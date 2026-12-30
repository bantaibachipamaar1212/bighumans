###### Class p151v0.u (v0.u)
.class public abstract Lv0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/A;


# instance fields
.field public final a:Lv0/A;


# direct methods
.method public constructor <init>(Lv0/A;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/u;->a:Lv0/A;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv0/u;->a:Lv0/A;

    .line 2
    .line 3
    invoke-interface {v0}, Lv0/A;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(J)Lv0/z;
    .registers 4

    .line 1
    iget-object v0, p0, Lv0/u;->a:Lv0/A;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lv0/A;->j(J)Lv0/z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l()J
    .registers 3

    .line 1
    iget-object v0, p0, Lv0/u;->a:Lv0/A;

    .line 2
    .line 3
    invoke-interface {v0}, Lv0/A;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
