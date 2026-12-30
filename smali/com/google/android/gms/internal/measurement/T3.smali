###### Class com.google.android.gms.internal.measurement.T3 (com.google.android.gms.internal.measurement.T3)
.class public final Lcom/google/android/gms/internal/measurement/T3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/U3;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/Z1;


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
    const-string v1, "measurement.collection.enable_session_stitching_token.client.dev"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 23
    .line 24
    .line 25
    const-string v1, "measurement.collection.enable_session_stitching_token.first_open_fix"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 28
    .line 29
    .line 30
    const-string v1, "measurement.session_stitching_token_enabled"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v1, v3}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lcom/google/android/gms/internal/measurement/T3;->a:Lcom/google/android/gms/internal/measurement/Z1;

    .line 38
    .line 39
    const-string v1, "measurement.link_sst_to_sid"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, LI2/i0;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/Z1;

    .line 42
    .line 43
    .line 44
    return-void
.end method
