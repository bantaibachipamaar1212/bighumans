###### Class p170x6.Y (x6.Y)
.class public final Lx6/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/h;


# instance fields
.field public final w:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6/Y;->w:Ljava/lang/Throwable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;LV4/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p1, p0, Lx6/Y;->w:Ljava/lang/Throwable;

    .line 2
    .line 3
    throw p1
.end method
