###### Class Y.c (Y.c)
.class public final synthetic LY/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/h;
.implements Lm3/c;


# instance fields
.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LY/a;Ljava/lang/Object;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LY/c;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/c;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lm3/r;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p1, p0, LY/c;->w:Ljava/lang/Object;

    return-object p1
.end method

.method public d(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, LY/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
