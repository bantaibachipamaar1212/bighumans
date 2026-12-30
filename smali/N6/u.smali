###### Class p098n6.u (n6.u)
.class public final Ln6/u;
.super Ln6/v;
.source "SourceFile"


# static fields
.field public static final c:Ln6/u;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ln6/u;

    .line 2
    .line 3
    sget-object v1, Ln6/h;->G:Ln6/h;

    .line 4
    .line 5
    const-string v2, "Unit"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ln6/v;-><init>(Ljava/lang/String;Ld5/b;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ln6/u;->c:Ln6/u;

    .line 11
    .line 12
    return-void
.end method
