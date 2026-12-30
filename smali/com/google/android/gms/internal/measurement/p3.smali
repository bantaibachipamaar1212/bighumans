###### Class com.google.android.gms.internal.measurement.C0488p3 (com.google.android.gms.internal.measurement.p3)
.class public final Lcom/google/android/gms/internal/measurement/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/q3;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/Z1;

.field public static final b:Lcom/google/android/gms/internal/measurement/Z1;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    const-string v0, "com.google.android.gms.measurement"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/U1;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v0, LI2/i0;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v1, v0

    .line 16
    invoke-direct/range {v1 .. v6}, LI2/i0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    const-string v1, "measurement.set_default_event_parameters_propagate_clear.client.dev"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lcom/google/android/gms/internal/measurement/p3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 27
    .line 28
    const-string v1, "measurement.set_default_event_parameters_propagate_clear.service"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lcom/google/android/gms/internal/measurement/p3;->b:Lcom/google/android/gms/internal/measurement/Z1;

    .line 35
    .line 36
    const-string v1, "measurement.id.set_default_event_parameters_propagate_clear.experiment_id"

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, LI2/i0;->d(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/Z1;

    .line 41
    .line 42
    .line 43
    return-void
.end method
