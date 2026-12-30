###### Class p048h.C0607d0 (h.d0)
.class public final Lh/d0;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh/g0;


# direct methods
.method public constructor <init>(Lh/g0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lh/d0;->a:Lh/g0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 3

    .line 1
    iget-object v0, p0, Lh/d0;->a:Lh/g0;

    .line 2
    .line 3
    iget-object v1, v0, Lh/g0;->R:Lh/t;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0}, Lh/g0;->b()V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final onInvalidated()V
    .registers 2

    .line 1
    iget-object v0, p0, Lh/d0;->a:Lh/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh/g0;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
