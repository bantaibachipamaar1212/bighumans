###### Class I2.O (I2.O)
.class public final LI2/O;
.super LE2/a;
.source "SourceFile"

# interfaces
.implements LI2/M;


# virtual methods
.method public final y(LI2/P1;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, LE2/a;->a()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/F;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, LE2/a;->J(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
