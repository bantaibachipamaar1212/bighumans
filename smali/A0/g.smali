###### Class p001a0.g (a0.g)
.class public final La0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/p;


# instance fields
.field public final synthetic w:La0/i;


# direct methods
.method public synthetic constructor <init>(La0/i;)V
    .registers 2

    .line 1
    iput-object p1, p0, La0/g;->w:La0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, La0/g;->w:La0/i;

    .line 2
    .line 3
    iget-object v1, v0, La0/i;->W:Lr0/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr0/o;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, La0/i;->Y:LR5/g;

    .line 9
    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    throw v0
.end method
