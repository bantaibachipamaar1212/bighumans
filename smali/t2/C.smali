###### Class T2.C (T2.C)
.class public abstract LT2/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ2/k;

.field public static final b:LZ2/j;

.field public static final c:LZ2/c;

.field public static final d:LZ2/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 2
    .line 3
    invoke-static {v0}, LZ2/t;->b(Ljava/lang/String;)Lg3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LZ2/k;

    .line 8
    .line 9
    const-class v2, LT2/A;

    .line 10
    .line 11
    invoke-direct {v1, v2}, LZ2/k;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, LT2/C;->a:LZ2/k;

    .line 15
    .line 16
    new-instance v1, LZ2/j;

    .line 17
    .line 18
    invoke-direct {v1, v0}, LZ2/j;-><init>(Lg3/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, LT2/C;->b:LZ2/j;

    .line 22
    .line 23
    new-instance v1, LZ2/c;

    .line 24
    .line 25
    const-class v2, LT2/z;

    .line 26
    .line 27
    invoke-direct {v1, v2}, LZ2/c;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, LT2/C;->c:LZ2/c;

    .line 31
    .line 32
    new-instance v1, LT2/B;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, LT2/B;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, LZ2/a;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, LZ2/a;-><init>(Lg3/a;LZ2/b;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, LT2/C;->d:LZ2/a;

    .line 44
    .line 45
    return-void
.end method
