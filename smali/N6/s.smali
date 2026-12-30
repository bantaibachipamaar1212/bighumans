###### Class p098n6.s (n6.s)
.class public final Ln6/s;
.super Ln6/v;
.source "SourceFile"


# static fields
.field public static final c:Ln6/s;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ln6/s;

    .line 2
    .line 3
    sget-object v1, Ln6/h;->E:Ln6/h;

    .line 4
    .line 5
    const-string v2, "Boolean"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ln6/v;-><init>(Ljava/lang/String;Ld5/b;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ln6/s;->c:Ln6/s;

    .line 11
    .line 12
    return-void
.end method
