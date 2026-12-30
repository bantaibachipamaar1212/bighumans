###### Class p054h6.M (h6.M)
.class public abstract Lh6/M;
.super Lh6/T;
.source "SourceFile"


# static fields
.field public static final b:Lh6/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lh6/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh6/M;->b:Lh6/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lh6/w;)Lh6/O;
    .registers 2

    .line 1
    invoke-virtual {p1}, Lh6/w;->T()Lh6/K;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lh6/M;->g(Lh6/K;)Lh6/O;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract g(Lh6/K;)Lh6/O;
.end method
