###### Class p149u6.S (u6.S)
.class public final Lu6/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6/T;


# instance fields
.field public final w:Lu6/h0;


# direct methods
.method public constructor <init>(Lu6/h0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu6/S;->w:Lu6/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i()Lu6/h0;
    .registers 2

    .line 1
    iget-object v0, p0, Lu6/S;->w:Lu6/h0;

    .line 2
    .line 3
    return-object v0
.end method
