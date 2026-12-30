###### Class p132s3.j (s3.j)
.class public final Ls3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ls3/i;

.field public static final e:LT0/d;


# instance fields
.field public final a:Ly3/c;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ls3/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls3/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls3/j;->d:Ls3/i;

    .line 8
    .line 9
    new-instance v0, LT0/d;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-direct {v0, v1}, LT0/d;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ls3/j;->e:LT0/d;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ly3/c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ls3/j;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ls3/j;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Ls3/j;->a:Ly3/c;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ly3/c;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    const-string v0, "aqs."

    .line 2
    .line 3
    if-eqz p1, :cond_1a

    .line 4
    .line 5
    if-eqz p2, :cond_1a

    .line 6
    .line 7
    :try_start_6
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Ly3/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_11} :catch_12

    .line 16
    .line 17
    .line 18
    goto :goto_1a

    .line 19
    :catch_12
    move-exception p0

    .line 20
    const-string p1, "FirebaseCrashlytics"

    .line 21
    .line 22
    const-string p2, "Failed to persist App Quality Sessions session id."

    .line 23
    .line 24
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_1a
    :goto_1a
    return-void
.end method
