###### Class com.google.android.gms.internal.measurement.W (com.google.android.gms.internal.measurement.W)
.class public final Lcom/google/android/gms/internal/measurement/W;
.super LE2/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/U;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 4

    .line 1
    const-string v0, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p1, v0, v1}, LE2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Landroid/os/Bundle;)V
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
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, v0, p1}, LE2/a;->I(Landroid/os/Parcel;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
