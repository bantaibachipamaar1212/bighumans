###### Class O4.C0213f (O4.f)
.class public final LO4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LR4/k;


# instance fields
.field public final a:Lz4/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LJ4/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LJ4/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LR4/k;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LR4/k;-><init>(Ld5/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, LO4/f;->b:LR4/k;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lz4/f;)V
    .registers 3

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LO4/f;->a:Lz4/f;

    .line 10
    .line 11
    return-void
.end method
