###### Class com.google.android.gms.measurement.internal.AppMeasurementDynamiteService (com.google.android.gms.measurement.internal.AppMeasurementDynamiteService)
.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lcom/google/android/gms/internal/measurement/T;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public a:LI2/w0;

.field public final b:Ll/e;


# direct methods
.method public static $r8$lambda$W3cgi1t5N0SU6fYxM9Fsh5qQfPc(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/V;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/V;->q()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception p1

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 7
    .line 8
    invoke-static {p0}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, LI2/w0;->E:LI2/U;

    .line 12
    .line 13
    invoke-static {p0}, LI2/w0;->g(LI2/I0;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Failed to call IDynamiteUploadBatchesCallback"

    .line 17
    .line 18
    iget-object p0, p0, LI2/U;->E:LI2/V;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/G;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 8
    .line 9
    new-instance v0, Ll/e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ll/j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/e;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->M:LI2/b;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->f(LI2/I;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, LI2/b;->k1(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Attempting to perform action before initialize."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, LI2/Q0;->v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object p1, p1, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {p1}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, LI2/E;->j1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, LB0/e;->B()LI2/q0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, LR2/b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, p1, v1, v2, v3}, LR2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->H:LI2/b2;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->c(LB0/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, LI2/b2;->H1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->M:LI2/b;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->f(LI2/I;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, LI2/b;->n1(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public generateEventId(Lcom/google/android/gms/internal/measurement/U;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->H:LI2/b2;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->c(LB0/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LI2/b2;->n2()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 19
    .line 20
    iget-object v2, v2, LI2/w0;->H:LI2/b2;

    .line 21
    .line 22
    invoke-static {v2}, LI2/w0;->c(LB0/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1, v0, v1}, LI2/b2;->C1(Lcom/google/android/gms/internal/measurement/U;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getAppInstanceId(Lcom/google/android/gms/internal/measurement/U;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->F:LI2/q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LI2/t0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, LI2/t0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/U;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/U;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, LI2/Q0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->F:LI2/q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 9
    .line 10
    .line 11
    new-instance v7, LI2/C0;

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    move-object v1, v7

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v1 .. v6}, LI2/C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v7}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/U;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, LB0/e;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LI2/w0;

    .line 14
    .line 15
    iget-object v0, v0, LI2/w0;->K:LI2/m1;

    .line 16
    .line 17
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, LI2/m1;->y:LI2/l1;

    .line 21
    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    iget-object v0, v0, LI2/l1;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    :goto_1b
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getCurrentScreenName(Lcom/google/android/gms/internal/measurement/U;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, LB0/e;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LI2/w0;

    .line 14
    .line 15
    iget-object v0, v0, LI2/w0;->K:LI2/m1;

    .line 16
    .line 17
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, LI2/m1;->y:LI2/l1;

    .line 21
    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    iget-object v0, v0, LI2/l1;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    :goto_1b
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getGmpAppId(Lcom/google/android/gms/internal/measurement/U;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, LB0/e;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LI2/w0;

    .line 14
    .line 15
    iget-object v1, v0, LI2/w0;->x:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_13

    .line 18
    .line 19
    goto :goto_48

    .line 20
    :cond_13
    const/4 v1, 0x0

    .line 21
    :try_start_14
    iget-object v2, v0, LI2/w0;->w:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v3, v0, LI2/w0;->O:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "google_app_id"

    .line 26
    .line 27
    invoke-static {v2}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_28

    .line 39
    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    invoke-static {v2}, LI2/N0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_2c
    const-string v2, "string"

    .line 46
    .line 47
    invoke-virtual {v5, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2
    :try_end_32
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_32} :catch_3b

    .line 51
    if-nez v2, :cond_35

    .line 52
    .line 53
    goto :goto_48

    .line 54
    :cond_35
    :try_start_35
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_39
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_35 .. :try_end_39} :catch_48
    .catch Ljava/lang/IllegalStateException; {:try_start_35 .. :try_end_39} :catch_3b

    .line 58
    move-object v1, v0

    .line 59
    goto :goto_48

    .line 60
    :catch_3b
    move-exception v2

    .line 61
    iget-object v0, v0, LI2/w0;->E:LI2/U;

    .line 62
    .line 63
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "getGoogleAppId failed with exception"

    .line 67
    .line 68
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :catch_48
    :goto_48
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lu2/v;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 18
    .line 19
    iget-object p1, p1, LI2/w0;->H:LI2/b2;

    .line 20
    .line 21
    invoke-static {p1}, LI2/w0;->c(LB0/e;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x19

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, LI2/b2;->B1(Lcom/google/android/gms/internal/measurement/U;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getSessionId(Lcom/google/android/gms/internal/measurement/U;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, LR2/b;

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v0, p1, v3, v4}, LR2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getTestFlag(Lcom/google/android/gms/internal/measurement/U;I)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_ea

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_bb

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p2, v0, :cond_70

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p2, v0, :cond_41

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p2, v0, :cond_12

    .line 17
    .line 18
    goto :goto_40

    .line 19
    :cond_12
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 20
    .line 21
    iget-object p2, p2, LI2/w0;->H:LI2/b2;

    .line 22
    .line 23
    invoke-static {p2}, LI2/w0;->c(LB0/e;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 27
    .line 28
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 29
    .line 30
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v6, LI2/T0;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v6, v0, v2, v3}, LI2/T0;-><init>(LI2/Q0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v3, 0x3a98

    .line 49
    .line 50
    const-string v5, "boolean test flag value"

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, LI2/q0;->j1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p2, p1, v0}, LI2/b2;->F1(Lcom/google/android/gms/internal/measurement/U;Z)V

    .line 63
    .line 64
    .line 65
    :goto_40
    return-void

    .line 66
    :cond_41
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 67
    .line 68
    iget-object p2, p2, LI2/w0;->H:LI2/b2;

    .line 69
    .line 70
    invoke-static {p2}, LI2/w0;->c(LB0/e;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 74
    .line 75
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 76
    .line 77
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v6, LI2/T0;

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    invoke-direct {v6, v0, v2, v3}, LI2/T0;-><init>(LI2/Q0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v3, 0x3a98

    .line 96
    .line 97
    const-string v5, "int test flag value"

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v6}, LI2/q0;->j1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p2, p1, v0}, LI2/b2;->B1(Lcom/google/android/gms/internal/measurement/U;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_70
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 114
    .line 115
    iget-object p2, p2, LI2/w0;->H:LI2/b2;

    .line 116
    .line 117
    invoke-static {p2}, LI2/w0;->c(LB0/e;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 121
    .line 122
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 123
    .line 124
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v6, LI2/T0;

    .line 137
    .line 138
    const/4 v3, 0x5

    .line 139
    invoke-direct {v6, v0, v2, v3}, LI2/T0;-><init>(LI2/Q0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v3, 0x3a98

    .line 143
    .line 144
    const-string v5, "double test flag value"

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v6}, LI2/q0;->j1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Double;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    new-instance v2, Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v3, "r"

    .line 162
    .line 163
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 164
    .line 165
    .line 166
    :try_start_a5
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/measurement/U;->i(Landroid/os/Bundle;)V
    :try_end_a8
    .catch Landroid/os/RemoteException; {:try_start_a5 .. :try_end_a8} :catch_a9

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catch_a9
    move-exception p1

    .line 171
    iget-object p2, p2, LB0/e;->w:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, LI2/w0;

    .line 174
    .line 175
    iget-object p2, p2, LI2/w0;->E:LI2/U;

    .line 176
    .line 177
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "Error returning double value to wrapper"

    .line 181
    .line 182
    iget-object p2, p2, LI2/U;->E:LI2/V;

    .line 183
    .line 184
    invoke-virtual {p2, p1, v0}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_bb
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 189
    .line 190
    iget-object p2, p2, LI2/w0;->H:LI2/b2;

    .line 191
    .line 192
    invoke-static {p2}, LI2/w0;->c(LB0/e;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 196
    .line 197
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 198
    .line 199
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v6, LI2/T0;

    .line 212
    .line 213
    const/4 v3, 0x4

    .line 214
    invoke-direct {v6, v0, v2, v3}, LI2/T0;-><init>(LI2/Q0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 215
    .line 216
    .line 217
    const-wide/16 v3, 0x3a98

    .line 218
    .line 219
    const-string v5, "long test flag value"

    .line 220
    .line 221
    invoke-virtual/range {v1 .. v6}, LI2/q0;->j1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Long;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    invoke-virtual {p2, p1, v0, v1}, LI2/b2;->C1(Lcom/google/android/gms/internal/measurement/U;J)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_ea
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 236
    .line 237
    iget-object p2, p2, LI2/w0;->H:LI2/b2;

    .line 238
    .line 239
    invoke-static {p2}, LI2/w0;->c(LB0/e;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 243
    .line 244
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 245
    .line 246
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v6, LI2/T0;

    .line 259
    .line 260
    const/4 v3, 0x3

    .line 261
    invoke-direct {v6, v0, v2, v3}, LI2/T0;-><init>(LI2/Q0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 262
    .line 263
    .line 264
    const-wide/16 v3, 0x3a98

    .line 265
    .line 266
    const-string v5, "String test flag value"

    .line 267
    .line 268
    invoke-virtual/range {v1 .. v6}, LI2/q0;->j1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p2, v0, p1}, LI2/b2;->H1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/U;)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->F:LI2/q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 9
    .line 10
    .line 11
    new-instance v8, LI2/U0;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v1, v8

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p4

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move v6, p3

    .line 20
    invoke-direct/range {v1 .. v7}, LI2/U0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v8}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initialize(LA2/a;Lcom/google/android/gms/internal/measurement/b0;J)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 2
    .line 3
    if-nez v0, :cond_18

    .line 4
    .line 5
    invoke-static {p1}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p2, p3}, LI2/w0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/Long;)LI2/w0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    iget-object p1, v0, LI2/w0;->E:LI2/U;

    .line 26
    .line 27
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "Attempting to initialize multiple times"

    .line 31
    .line 32
    iget-object p1, p1, LI2/U;->E:LI2/V;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/U;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->F:LI2/q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->g(LI2/I0;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LI2/t0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, LI2/t0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/U;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .registers 18

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 6
    .line 7
    iget-object v2, v1, LI2/w0;->L:LI2/Q0;

    .line 8
    .line 9
    invoke-static {v2}, LI2/w0;->d(LI2/E;)V

    .line 10
    .line 11
    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move v6, p4

    .line 16
    move v7, p5

    .line 17
    move-wide/from16 v8, p6

    .line 18
    .line 19
    invoke-virtual/range {v2 .. v9}, LI2/Q0;->w1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/U;J)V
    .registers 15

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lu2/v;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz p3, :cond_e

    .line 10
    .line 11
    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    goto :goto_11

    .line 15
    :cond_e
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_11
    const-string v1, "_o"

    .line 19
    .line 20
    const-string v5, "app"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LI2/x;

    .line 26
    .line 27
    new-instance v4, LI2/u;

    .line 28
    .line 29
    invoke-direct {v4, p3}, LI2/u;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v0

    .line 33
    move-object v3, p2

    .line 34
    move-wide v6, p5

    .line 35
    invoke-direct/range {v2 .. v7}, LI2/x;-><init>(Ljava/lang/String;LI2/u;Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 39
    .line 40
    iget-object p2, p2, LI2/w0;->F:LI2/q0;

    .line 41
    .line 42
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 43
    .line 44
    .line 45
    new-instance p3, LI2/C0;

    .line 46
    .line 47
    invoke-direct {p3, p0, p4, v0, p1}, LI2/C0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/U;LI2/x;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public logHealthData(ILjava/lang/String;LA2/a;LA2/a;LA2/a;)V
    .registers 15

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_8

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_d

    .line 9
    :cond_8
    invoke-static {p3}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    move-object v6, p3

    .line 14
    :goto_d
    if-nez p4, :cond_11

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    goto :goto_16

    .line 18
    :cond_11
    invoke-static {p4}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    move-object v7, p3

    .line 23
    :goto_16
    if-nez p5, :cond_1a

    .line 24
    .line 25
    :goto_18
    move-object v8, v0

    .line 26
    goto :goto_1f

    .line 27
    :cond_1a
    invoke-static {p5}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_18

    .line 32
    :goto_1f
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 33
    .line 34
    iget-object v1, p3, LI2/w0;->E:LI2/U;

    .line 35
    .line 36
    invoke-static {v1}, LI2/w0;->g(LI2/I0;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    move v2, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-virtual/range {v1 .. v8}, LI2/U;->l1(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onActivityCreated(LA2/a;Landroid/os/Bundle;J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e0;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;Landroid/os/Bundle;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;Landroid/os/Bundle;J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object p3, p3, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {p3}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p3, LI2/Q0;->y:LI2/f1;

    .line 12
    .line 13
    if-eqz p3, :cond_1b

    .line 14
    .line 15
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 16
    .line 17
    iget-object p4, p4, LI2/w0;->L:LI2/Q0;

    .line 18
    .line 19
    invoke-static {p4}, LI2/w0;->d(LI2/E;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, LI2/Q0;->A1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1, p2}, LI2/f1;->b(Lcom/google/android/gms/internal/measurement/e0;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public onActivityDestroyed(LA2/a;J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e0;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object p2, p2, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {p2}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, LI2/Q0;->y:LI2/f1;

    .line 12
    .line 13
    if-eqz p2, :cond_1b

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 16
    .line 17
    iget-object p3, p3, LI2/w0;->L:LI2/Q0;

    .line 18
    .line 19
    invoke-static {p3}, LI2/w0;->d(LI2/E;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, LI2/Q0;->A1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, LI2/f1;->a(Lcom/google/android/gms/internal/measurement/e0;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public onActivityPaused(LA2/a;J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e0;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object p2, p2, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {p2}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, LI2/Q0;->y:LI2/f1;

    .line 12
    .line 13
    if-eqz p2, :cond_1b

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 16
    .line 17
    iget-object p3, p3, LI2/w0;->L:LI2/Q0;

    .line 18
    .line 19
    invoke-static {p3}, LI2/w0;->d(LI2/E;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, LI2/Q0;->A1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, LI2/f1;->c(Lcom/google/android/gms/internal/measurement/e0;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public onActivityResumed(LA2/a;J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e0;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object p2, p2, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {p2}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, LI2/Q0;->y:LI2/f1;

    .line 12
    .line 13
    if-eqz p2, :cond_1b

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 16
    .line 17
    iget-object p3, p3, LI2/w0;->L:LI2/Q0;

    .line 18
    .line 19
    invoke-static {p3}, LI2/w0;->d(LI2/E;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, LI2/Q0;->A1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, LI2/f1;->e(Lcom/google/android/gms/internal/measurement/e0;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public onActivitySaveInstanceState(LA2/a;Lcom/google/android/gms/internal/measurement/U;J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e0;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;Lcom/google/android/gms/internal/measurement/U;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;Lcom/google/android/gms/internal/measurement/U;J)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object p3, p3, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {p3}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p3, LI2/Q0;->y:LI2/f1;

    .line 12
    .line 13
    new-instance p4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_20

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 21
    .line 22
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 23
    .line 24
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, LI2/Q0;->A1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1, p4}, LI2/f1;->d(Lcom/google/android/gms/internal/measurement/e0;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    :try_start_20
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/measurement/U;->i(Landroid/os/Bundle;)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_23} :catch_24

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_24
    move-exception p1

    .line 38
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 39
    .line 40
    iget-object p2, p2, LI2/w0;->E:LI2/U;

    .line 41
    .line 42
    invoke-static {p2}, LI2/w0;->g(LI2/I0;)V

    .line 43
    .line 44
    .line 45
    const-string p3, "Error returning bundle value to wrapper"

    .line 46
    .line 47
    iget-object p2, p2, LI2/U;->E:LI2/V;

    .line 48
    .line 49
    invoke-virtual {p2, p1, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onActivityStarted(LA2/a;J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e0;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object p1, p1, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {p1}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, LI2/Q0;->y:LI2/f1;

    .line 12
    .line 13
    if-eqz p1, :cond_18

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 16
    .line 17
    iget-object p1, p1, LI2/w0;->L:LI2/Q0;

    .line 18
    .line 19
    invoke-static {p1}, LI2/w0;->d(LI2/E;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, LI2/Q0;->A1()V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public onActivityStopped(LA2/a;J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e0;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;J)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object p1, p1, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {p1}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, LI2/Q0;->y:LI2/f1;

    .line 12
    .line 13
    if-eqz p1, :cond_18

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 16
    .line 17
    iget-object p1, p1, LI2/w0;->L:LI2/Q0;

    .line 18
    .line 19
    invoke-static {p1}, LI2/w0;->d(LI2/E;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, LI2/Q0;->A1()V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/U;J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/U;->i(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/Y;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/e;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/e;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/Y;->b()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ll/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LI2/P0;

    .line 22
    .line 23
    if-nez v1, :cond_2d

    .line 24
    .line 25
    new-instance v1, LI2/a;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, LI2/a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/Y;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/e;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/Y;->b()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v2, p1, v1}, Ll/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_2d

    .line 44
    :catchall_2b
    move-exception p1

    .line 45
    goto :goto_4c

    .line 46
    :cond_2d
    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_6 .. :try_end_2e} :catchall_2b

    .line 47
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 48
    .line 49
    iget-object p1, p1, LI2/w0;->L:LI2/Q0;

    .line 50
    .line 51
    invoke-static {p1}, LI2/w0;->d(LI2/E;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, LI2/E;->j1()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, LI2/Q0;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4b

    .line 64
    .line 65
    invoke-virtual {p1}, LB0/e;->m()LI2/U;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "OnEventListener already registered"

    .line 70
    .line 71
    iget-object p1, p1, LI2/U;->E:LI2/V;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    return-void

    .line 77
    :goto_4c
    :try_start_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_2b

    .line 78
    throw p1
.end method

.method public resetAnalyticsData(J)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, LI2/Q0;->F1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, LI2/c1;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v0, p1, p2, v3}, LI2/c1;-><init>(LI2/Q0;JI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public retrieveAndUploadBatches(Lcom/google/android/gms/internal/measurement/V;)V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 7
    .line 8
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 9
    .line 10
    sget-object v2, LI2/z;->L0:LI2/G;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 21
    .line 22
    iget-object v4, v0, LI2/w0;->L:LI2/Q0;

    .line 23
    .line 24
    invoke-static {v4}, LI2/w0;->d(LI2/E;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v4, LB0/e;->w:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, LI2/w0;

    .line 30
    .line 31
    iget-object v0, v0, LI2/w0;->C:LI2/f;

    .line 32
    .line 33
    invoke-virtual {v0, v3, v2}, LI2/f;->n1(Ljava/lang/String;LI2/G;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_28

    .line 38
    .line 39
    goto/16 :goto_213

    .line 40
    .line 41
    :cond_28
    invoke-virtual {v4}, LI2/E;->j1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, LB0/e;->B()LI2/q0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, LI2/q0;->p1()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_42

    .line 53
    .line 54
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 59
    .line 60
    const-string v2, "Cannot retrieve and upload batches from analytics worker thread"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_213

    .line 66
    .line 67
    :cond_42
    invoke-virtual {v4}, LB0/e;->B()LI2/q0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v0, v0, LI2/q0;->z:LI2/s0;

    .line 76
    .line 77
    if-ne v2, v0, :cond_5b

    .line 78
    .line 79
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 84
    .line 85
    const-string v2, "Cannot retrieve and upload batches from analytics network thread"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_213

    .line 91
    .line 92
    :cond_5b
    invoke-static {}, Le6/d;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6e

    .line 97
    .line 98
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, LI2/U;->B:LI2/V;

    .line 103
    .line 104
    const-string v2, "Cannot retrieve and upload batches from main thread"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_213

    .line 110
    .line 111
    :cond_6e
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 116
    .line 117
    const-string v2, "[sgtm] Started client-side batch upload work."

    .line 118
    .line 119
    invoke-virtual {v0, v2}, LI2/V;->d(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    move v2, v0

    .line 124
    move v3, v2

    .line 125
    :goto_7c
    if-nez v2, :cond_1fd

    .line 126
    .line 127
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v5, v5, LI2/U;->J:LI2/V;

    .line 132
    .line 133
    const-string v6, "[sgtm] Getting upload batches from service (FE)"

    .line 134
    .line 135
    invoke-virtual {v5, v6}, LI2/V;->d(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, LB0/e;->B()LI2/q0;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string v11, "[sgtm] Getting upload batches"

    .line 148
    .line 149
    new-instance v12, LI2/T0;

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    invoke-direct {v12, v6}, LI2/T0;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object v4, v12, LI2/T0;->x:LI2/Q0;

    .line 156
    .line 157
    iput-object v5, v12, LI2/T0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    const-wide/16 v9, 0x2710

    .line 160
    .line 161
    move-object v8, v5

    .line 162
    invoke-virtual/range {v7 .. v12}, LI2/q0;->j1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, LI2/P1;

    .line 170
    .line 171
    if-eqz v5, :cond_1fd

    .line 172
    .line 173
    iget-object v6, v5, LI2/P1;->w:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_1fd

    .line 180
    .line 181
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget-object v6, v6, LI2/U;->J:LI2/V;

    .line 186
    .line 187
    const-string v7, "[sgtm] Retrieved upload batches. count"

    .line 188
    .line 189
    iget-object v8, v5, LI2/P1;->w:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v6, v8, v7}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v5, LI2/P1;->w:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    add-int/2addr v6, v0

    .line 209
    iget-object v0, v5, LI2/P1;->w:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :goto_d6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1fa

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v7, v0

    .line 226
    check-cast v7, LI2/N1;

    .line 227
    .line 228
    :try_start_e3
    new-instance v0, Ljava/net/URI;

    .line 229
    .line 230
    iget-object v8, v7, LI2/N1;->y:Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {v0, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 236
    .line 237
    .line 238
    move-result-object v12
    :try_end_ee
    .catch Ljava/net/URISyntaxException; {:try_start_e3 .. :try_end_ee} :catch_1e5
    .catch Ljava/net/MalformedURLException; {:try_start_e3 .. :try_end_ee} :catch_1e3

    .line 239
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 240
    .line 241
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v0, v4, LB0/e;->w:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, LI2/w0;

    .line 247
    .line 248
    invoke-virtual {v0}, LI2/w0;->l()LI2/N;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, LI2/E;->j1()V

    .line 253
    .line 254
    .line 255
    iget-object v9, v0, LI2/N;->C:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v9}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v11, v0, LI2/N;->C:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 267
    .line 268
    const-string v9, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 269
    .line 270
    iget-wide v13, v7, LI2/N1;->w:J

    .line 271
    .line 272
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    iget-object v13, v7, LI2/N1;->y:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v14, v7, LI2/N1;->x:[B

    .line 279
    .line 280
    array-length v14, v14

    .line 281
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v0, v9, v10, v13, v14}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v7, LI2/N1;->C:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_13a

    .line 295
    .line 296
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v0, v0, LI2/U;->J:LI2/V;

    .line 301
    .line 302
    const-string v9, "[sgtm] Uploading data from app. row_id"

    .line 303
    .line 304
    iget-wide v13, v7, LI2/N1;->w:J

    .line 305
    .line 306
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    iget-object v13, v7, LI2/N1;->C:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v10, v13, v9}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_13a
    new-instance v14, Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v0, v7, LI2/N1;->z:Landroid/os/Bundle;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :cond_149
    :goto_149
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_165

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Ljava/lang/String;

    .line 341
    .line 342
    iget-object v10, v7, LI2/N1;->z:Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-nez v13, :cond_149

    .line 353
    .line 354
    invoke-virtual {v14, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_149

    .line 358
    :cond_165
    iget-object v0, v4, LB0/e;->w:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, LI2/w0;

    .line 361
    .line 362
    iget-object v10, v0, LI2/w0;->N:LI2/i1;

    .line 363
    .line 364
    invoke-static {v10}, LI2/w0;->g(LI2/I0;)V

    .line 365
    .line 366
    .line 367
    iget-object v13, v7, LI2/N1;->x:[B

    .line 368
    .line 369
    new-instance v15, LT1/s;

    .line 370
    .line 371
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v4, v15, LT1/s;->w:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v8, v15, LT1/s;->x:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v7, v15, LT1/s;->y:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-virtual {v10}, LI2/I0;->f1()V

    .line 381
    .line 382
    .line 383
    invoke-static {v12}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v13}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10}, LB0/e;->B()LI2/q0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v7, LI2/b0;

    .line 394
    .line 395
    move-object v9, v7

    .line 396
    invoke-direct/range {v9 .. v15}, LI2/b0;-><init>(LI2/i1;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;LI2/h1;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v7}, LI2/q0;->l1(Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    :try_start_191
    invoke-virtual {v4}, LB0/e;->d1()LI2/b2;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v7, v0, LB0/e;->w:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v7, LI2/w0;

    .line 409
    .line 410
    iget-object v7, v7, LI2/w0;->J:Ly2/a;

    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v9

    .line 419
    const-wide/32 v11, 0xea60

    .line 420
    .line 421
    .line 422
    add-long/2addr v9, v11

    .line 423
    monitor-enter v8
    :try_end_1a7
    .catch Ljava/lang/InterruptedException; {:try_start_191 .. :try_end_1a7} :catch_1cc

    .line 424
    :goto_1a7
    :try_start_1a7
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    if-nez v7, :cond_1c8

    .line 429
    .line 430
    const-wide/16 v13, 0x0

    .line 431
    .line 432
    cmp-long v7, v11, v13

    .line 433
    .line 434
    if-lez v7, :cond_1c8

    .line 435
    .line 436
    invoke-virtual {v8, v11, v12}, Ljava/lang/Object;->wait(J)V

    .line 437
    .line 438
    .line 439
    iget-object v7, v0, LB0/e;->w:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v7, LI2/w0;

    .line 442
    .line 443
    iget-object v7, v7, LI2/w0;->J:Ly2/a;

    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 449
    .line 450
    .line 451
    move-result-wide v11

    .line 452
    sub-long v11, v9, v11

    .line 453
    .line 454
    goto :goto_1a7

    .line 455
    :catchall_1c6
    move-exception v0

    .line 456
    goto :goto_1ca

    .line 457
    :cond_1c8
    monitor-exit v8

    .line 458
    goto :goto_1d7

    .line 459
    :goto_1ca
    monitor-exit v8
    :try_end_1cb
    .catchall {:try_start_1a7 .. :try_end_1cb} :catchall_1c6

    .line 460
    :try_start_1cb
    throw v0
    :try_end_1cc
    .catch Ljava/lang/InterruptedException; {:try_start_1cb .. :try_end_1cc} :catch_1cc

    .line 461
    :catch_1cc
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v0, v0, LI2/U;->E:LI2/V;

    .line 466
    .line 467
    const-string v7, "[sgtm] Interrupted waiting for uploading batch"

    .line 468
    .line 469
    invoke-virtual {v0, v7}, LI2/V;->d(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_1d7
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 477
    .line 478
    if-ne v0, v7, :cond_1f9

    .line 479
    .line 480
    add-int/lit8 v3, v3, 0x1

    .line 481
    .line 482
    goto/16 :goto_d6

    .line 483
    .line 484
    :catch_1e3
    move-exception v0

    .line 485
    goto :goto_1e6

    .line 486
    :catch_1e5
    move-exception v0

    .line 487
    :goto_1e6
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v2, v2, LI2/U;->B:LI2/V;

    .line 492
    .line 493
    const-string v5, "[sgtm] Bad upload url for row_id"

    .line 494
    .line 495
    iget-object v8, v7, LI2/N1;->y:Ljava/lang/String;

    .line 496
    .line 497
    iget-wide v9, v7, LI2/N1;->w:J

    .line 498
    .line 499
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v2, v5, v8, v7, v0}, LI2/V;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_1f9
    const/4 v2, 0x1

    .line 507
    :cond_1fa
    move v0, v6

    .line 508
    goto/16 :goto_7c

    .line 509
    .line 510
    :cond_1fd
    invoke-virtual {v4}, LB0/e;->m()LI2/U;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    iget-object v2, v2, LI2/U;->J:LI2/V;

    .line 515
    .line 516
    const-string v4, "[sgtm] Completed client-side batch upload work. total, success"

    .line 517
    .line 518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v2, v0, v3, v4}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->$r8$lambda$W3cgi1t5N0SU6fYxM9Fsh5qQfPc(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/V;)V

    .line 530
    .line 531
    .line 532
    :goto_213
    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_14

    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 7
    .line 8
    iget-object p1, p1, LI2/w0;->E:LI2/U;

    .line 9
    .line 10
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "Conditional user property must not be null"

    .line 14
    .line 15
    iget-object p1, p1, LI2/U;->B:LI2/V;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 22
    .line 23
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 24
    .line 25
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, p3}, LI2/Q0;->s1(Landroid/os/Bundle;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, LI2/W0;

    .line 16
    .line 17
    invoke-direct {v2}, LI2/W0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v2, LI2/W0;->y:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v2, LI2/W0;->z:Ljava/lang/Object;

    .line 23
    .line 24
    iput-wide p2, v2, LI2/W0;->x:J

    .line 25
    .line 26
    invoke-virtual {v1, v2}, LI2/q0;->o1(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, -0x14

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p2, p3}, LI2/Q0;->r1(Landroid/os/Bundle;IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCurrentScreen(LA2/a;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lu2/v;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e0;->h(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/e0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-wide v4, p4

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/e0;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object p4, p4, LI2/w0;->K:LI2/m1;

    .line 7
    .line 8
    invoke-static {p4}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    iget-object p5, p4, LB0/e;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p5, LI2/w0;

    .line 14
    .line 15
    iget-object p5, p5, LI2/w0;->C:LI2/f;

    .line 16
    .line 17
    invoke-virtual {p5}, LI2/f;->p1()Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    if-nez p5, :cond_23

    .line 22
    .line 23
    invoke-virtual {p4}, LB0/e;->m()LI2/U;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, LI2/U;->G:LI2/V;

    .line 28
    .line 29
    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_fb

    .line 35
    .line 36
    :cond_23
    iget-object p5, p4, LI2/m1;->y:LI2/l1;

    .line 37
    .line 38
    if-nez p5, :cond_34

    .line 39
    .line 40
    invoke-virtual {p4}, LB0/e;->m()LI2/U;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, LI2/U;->G:LI2/V;

    .line 45
    .line 46
    const-string p2, "setCurrentScreen cannot be called while no activity active"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_fb

    .line 52
    .line 53
    :cond_34
    iget-object v0, p4, LI2/m1;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iget v1, p1, Lcom/google/android/gms/internal/measurement/e0;->w:I

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_4f

    .line 66
    .line 67
    invoke-virtual {p4}, LB0/e;->m()LI2/U;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, LI2/U;->G:LI2/V;

    .line 72
    .line 73
    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    .line 74
    .line 75
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_fb

    .line 79
    .line 80
    :cond_4f
    if-nez p3, :cond_57

    .line 81
    .line 82
    iget-object p3, p1, Lcom/google/android/gms/internal/measurement/e0;->x:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p4, p3}, LI2/m1;->q1(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :cond_57
    iget-object v0, p5, LI2/l1;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object p5, p5, LI2/l1;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p5, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-eqz v0, :cond_74

    .line 101
    .line 102
    if-eqz p5, :cond_74

    .line 103
    .line 104
    invoke-virtual {p4}, LB0/e;->m()LI2/U;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, LI2/U;->G:LI2/V;

    .line 109
    .line 110
    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    .line 111
    .line 112
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_fb

    .line 116
    .line 117
    :cond_74
    const/16 p5, 0x1f4

    .line 118
    .line 119
    if-eqz p2, :cond_a1

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-lez v0, :cond_8d

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v1, p4, LB0/e;->w:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, LI2/w0;

    .line 134
    .line 135
    iget-object v1, v1, LI2/w0;->C:LI2/f;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    if-le v0, p5, :cond_a1

    .line 141
    .line 142
    :cond_8d
    invoke-virtual {p4}, LB0/e;->m()LI2/U;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, LI2/U;->G:LI2/V;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    .line 157
    .line 158
    invoke-virtual {p1, p2, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_fb

    .line 162
    :cond_a1
    if-eqz p3, :cond_cc

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-lez v0, :cond_b8

    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v1, p4, LB0/e;->w:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, LI2/w0;

    .line 177
    .line 178
    iget-object v1, v1, LI2/w0;->C:LI2/f;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    if-le v0, p5, :cond_cc

    .line 184
    .line 185
    :cond_b8
    invoke-virtual {p4}, LB0/e;->m()LI2/U;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p1, p1, LI2/U;->G:LI2/V;

    .line 190
    .line 191
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    .line 200
    .line 201
    invoke-virtual {p1, p2, p3}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_fb

    .line 205
    :cond_cc
    invoke-virtual {p4}, LB0/e;->m()LI2/U;

    .line 206
    .line 207
    .line 208
    move-result-object p5

    .line 209
    iget-object p5, p5, LI2/U;->J:LI2/V;

    .line 210
    .line 211
    if-nez p2, :cond_d7

    .line 212
    .line 213
    const-string v0, "null"

    .line 214
    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    move-object v0, p2

    .line 217
    :goto_d8
    const-string v1, "Setting current screen to name, class"

    .line 218
    .line 219
    invoke-virtual {p5, v0, p3, v1}, LI2/V;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance p5, LI2/l1;

    .line 223
    .line 224
    invoke-virtual {p4}, LB0/e;->d1()LI2/b2;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, LI2/b2;->n2()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    invoke-direct {p5, p2, p3, v0, v1}, LI2/l1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p4, LI2/m1;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 236
    .line 237
    iget p3, p1, Lcom/google/android/gms/internal/measurement/e0;->w:I

    .line 238
    .line 239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p2, p3, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/e0;->x:Ljava/lang/String;

    .line 247
    .line 248
    const/4 p2, 0x1

    .line 249
    invoke-virtual {p4, p1, p5, p2}, LI2/m1;->p1(Ljava/lang/String;LI2/l1;Z)V

    .line 250
    .line 251
    .line 252
    :goto_fb
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LI2/E;->j1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, LI2/b1;

    .line 19
    .line 20
    invoke-direct {v2, v0, p1}, LI2/b1;-><init>(LI2/Q0;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_12

    .line 12
    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_18

    .line 19
    :cond_12
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v1

    .line 25
    :goto_18
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, LI2/V0;

    .line 30
    .line 31
    invoke-direct {v2}, LI2/V0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, LI2/V0;->y:LI2/Q0;

    .line 35
    .line 36
    iput-object p1, v2, LI2/V0;->x:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setEventInterceptor(Lcom/google/android/gms/internal/measurement/Y;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/R1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/R1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 11
    .line 12
    iget-object p1, p1, LI2/w0;->F:LI2/q0;

    .line 13
    .line 14
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, LI2/q0;->p1()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_34

    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 24
    .line 25
    iget-object p1, p1, LI2/w0;->L:LI2/Q0;

    .line 26
    .line 27
    invoke-static {p1}, LI2/w0;->d(LI2/E;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, LI2/I;->e1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, LI2/E;->j1()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, LI2/Q0;->z:Lcom/google/android/gms/internal/measurement/R1;

    .line 37
    .line 38
    if-eq v0, v1, :cond_31

    .line 39
    .line 40
    if-nez v1, :cond_2b

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    const/4 v1, 0x0

    .line 45
    :goto_2c
    const-string v2, "EventInterceptor already set."

    .line 46
    .line 47
    invoke-static {v2, v1}, Lu2/v;->i(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_31
    iput-object v0, p1, LI2/Q0;->z:Lcom/google/android/gms/internal/measurement/R1;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 54
    .line 55
    iget-object p1, p1, LI2/w0;->F:LI2/q0;

    .line 56
    .line 57
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, LR2/b;

    .line 61
    .line 62
    const/16 v2, 0xb

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v1, p0, v0, v2, v3}, LR2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/Z;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object p2, p2, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {p2}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, LI2/E;->j1()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, LB0/e;->B()LI2/q0;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-instance v0, LR2/b;

    .line 23
    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p2, p1, v1, v2}, LR2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LB0/e;->B()LI2/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, LI2/c1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, p1, p2, v3}, LI2/c1;-><init>(LI2/Q0;JI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v0, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1c

    .line 16
    .line 17
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "Activity intent has no data. Preview Mode was not enabled."

    .line 22
    .line 23
    iget-object p1, p1, LI2/U;->H:LI2/V;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_5d

    .line 29
    :cond_1c
    const-string v1, "sgtm_debug_enable"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v0, LB0/e;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, LI2/w0;

    .line 38
    .line 39
    if-eqz v1, :cond_4d

    .line 40
    .line 41
    const-string v3, "1"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_31

    .line 48
    .line 49
    goto :goto_4d

    .line 50
    :cond_31
    const-string v1, "sgtm_preview_key"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_5d

    .line 61
    .line 62
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "Preview Mode was enabled. Using the sgtmPreviewKey: "

    .line 67
    .line 68
    iget-object v0, v0, LI2/U;->H:LI2/V;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, LI2/V;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, LI2/w0;->C:LI2/f;

    .line 74
    .line 75
    iput-object p1, v0, LI2/f;->y:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_5d

    .line 78
    :cond_4d
    :goto_4d
    invoke-virtual {v0}, LB0/e;->m()LI2/U;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "Preview Mode was not enabled."

    .line 83
    .line 84
    iget-object p1, p1, LI2/U;->H:LI2/V;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v2, LI2/w0;->C:LI2/f;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p1, LI2/f;->y:Ljava/lang/String;

    .line 93
    .line 94
    :cond_5d
    :goto_5d
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 5
    .line 6
    iget-object v1, v0, LI2/w0;->L:LI2/Q0;

    .line 7
    .line 8
    invoke-static {v1}, LI2/w0;->d(LI2/E;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_23

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_23

    .line 18
    .line 19
    iget-object p1, v1, LB0/e;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, LI2/w0;

    .line 22
    .line 23
    iget-object p1, p1, LI2/w0;->E:LI2/U;

    .line 24
    .line 25
    invoke-static {p1}, LI2/w0;->g(LI2/I0;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "User ID must be non-empty or null"

    .line 29
    .line 30
    iget-object p1, p1, LI2/U;->E:LI2/V;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, LI2/V;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3d

    .line 36
    :cond_23
    invoke-virtual {v1}, LB0/e;->B()LI2/q0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, LR2/b;

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v2, v3}, LR2/b;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v2, LR2/b;->x:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p1, v2, LR2/b;->y:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, LI2/q0;->n1(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    const-string v3, "_id"

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    move-wide v6, p2

    .line 59
    invoke-virtual/range {v1 .. v7}, LI2/Q0;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;LA2/a;ZJ)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, LA2/b;->J(LA2/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 9
    .line 10
    iget-object v0, p3, LI2/w0;->L:LI2/Q0;

    .line 11
    .line 12
    invoke-static {v0}, LI2/w0;->d(LI2/E;)V

    .line 13
    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v4, p4

    .line 18
    move-wide v5, p5

    .line 19
    invoke-virtual/range {v0 .. v6}, LI2/Q0;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/Y;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/e;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/e;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/Y;->b()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ll/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LI2/P0;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_3c

    .line 24
    if-nez v1, :cond_1e

    .line 25
    .line 26
    new-instance v1, LI2/a;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, LI2/a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/Y;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:LI2/w0;

    .line 32
    .line 33
    iget-object p1, p1, LI2/w0;->L:LI2/Q0;

    .line 34
    .line 35
    invoke-static {p1}, LI2/w0;->d(LI2/E;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, LI2/E;->j1()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, LI2/Q0;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3b

    .line 48
    .line 49
    invoke-virtual {p1}, LB0/e;->m()LI2/U;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "OnEventListener had not been registered"

    .line 54
    .line 55
    iget-object p1, p1, LI2/U;->E:LI2/V;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, LI2/V;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    return-void

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    .line 63
    throw p1
.end method
