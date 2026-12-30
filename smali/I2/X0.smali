###### Class I2.X0 (I2.X0)
.class public final synthetic LI2/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic a:LI2/Q0;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 5

    .line 1
    const-string p1, "IABTCF_TCString"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1f

    .line 8
    .line 9
    iget-object p1, p0, LI2/X0;->a:LI2/Q0;

    .line 10
    .line 11
    invoke-virtual {p1}, LB0/e;->m()LI2/U;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "IABTCF_TCString change picked up in listener."

    .line 16
    .line 17
    iget-object p2, p2, LI2/U;->J:LI2/V;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, LI2/Q0;->R:LI2/Y0;

    .line 23
    .line 24
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0x1f4

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, LI2/p;->b(J)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method
