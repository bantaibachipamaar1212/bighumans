###### Class I5.f (I5.f)
.class public final LI5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LI5/f;


# instance fields
.field public final a:LI5/i;

.field public final b:LI5/g;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LI5/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LI5/f;-><init>(LI5/i;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LI5/f;->e:LI5/f;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(LI5/i;LI5/g;ZZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI5/f;->a:LI5/i;

    .line 3
    iput-object p2, p0, LI5/f;->b:LI5/g;

    .line 4
    iput-boolean p3, p0, LI5/f;->c:Z

    .line 5
    iput-boolean p4, p0, LI5/f;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(LI5/i;Z)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v1, p2, v0}, LI5/f;-><init>(LI5/i;LI5/g;ZZ)V

    return-void
.end method
