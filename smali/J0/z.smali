###### Class p064j0.z (j0.z)
.class public final Lj0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/R1;)V
    .registers 7

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 6
    const-string v1, "com.google.firebase.crashlytics.unity_version"

    const-string v2, "string"

    invoke-static {v0, v1, v2}, Ls3/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    .line 7
    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/R1;->w:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    if-eqz v0, :cond_37

    .line 8
    const-string v4, "Unity"

    iput-object v4, p0, Lj0/z;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj0/z;->b:Ljava/lang/String;

    .line 10
    const-string v0, "Unity Editor version is: "

    .line 11
    invoke-static {v0, p1}, LC/h;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 13
    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_63

    .line 14
    :cond_37
    const-string v0, "flutter_assets/NOTICES.Z"

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    if-nez v4, :cond_40

    goto :goto_5f

    .line 16
    :cond_40
    :try_start_40
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_4d

    .line 17
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_4d} :catch_5f

    .line 18
    :cond_4d
    const-string p1, "Flutter"

    iput-object p1, p0, Lj0/z;->a:Ljava/lang/String;

    .line 19
    iput-object v3, p0, Lj0/z;->b:Ljava/lang/String;

    .line 20
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_63

    .line 21
    const-string p1, "Development platform is: Flutter"

    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_63

    .line 22
    :catch_5f
    :goto_5f
    iput-object v3, p0, Lj0/z;->a:Ljava/lang/String;

    .line 23
    iput-object v3, p0, Lj0/z;->b:Ljava/lang/String;

    :cond_63
    :goto_63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj0/z;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lj0/z;->b:Ljava/lang/String;

    return-void
.end method
