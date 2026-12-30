###### Class T2.x (T2.x)
.class public abstract LT2/x;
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
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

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
    const-class v2, LT2/w;

    .line 10
    .line 11
    invoke-direct {v1, v2}, LZ2/k;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, LT2/x;->a:LZ2/k;

    .line 15
    .line 16
    new-instance v1, LZ2/j;

    .line 17
    .line 18
    invoke-direct {v1, v0}, LZ2/j;-><init>(Lg3/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, LT2/x;->b:LZ2/j;

    .line 22
    .line 23
    new-instance v1, LZ2/c;

    .line 24
    .line 25
    const-class v2, LT2/v;

    .line 26
    .line 27
    invoke-direct {v1, v2}, LZ2/c;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, LT2/x;->c:LZ2/c;

    .line 31
    .line 32
    new-instance v1, LO4/J;

    .line 33
    .line 34
    const/16 v2, 0x1d

    .line 35
    .line 36
    invoke-direct {v1, v2}, LO4/J;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LZ2/a;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, LZ2/a;-><init>(Lg3/a;LZ2/b;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, LT2/x;->d:LZ2/a;

    .line 45
    .line 46
    return-void
.end method
