###### Class p127r6.o (r6.o)
.class public final Lr6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/j;


# instance fields
.field public final a:Lr6/j;

.field public final b:Ld5/b;


# direct methods
.method public constructor <init>(Lr6/j;Ld5/b;)V
    .registers 4

    .line 1
    const-string v0, "transformer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr6/o;->a:Lr6/j;

    .line 10
    .line 11
    iput-object p2, p0, Lr6/o;->b:Ld5/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, Lr6/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr6/n;-><init>(Lr6/o;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
