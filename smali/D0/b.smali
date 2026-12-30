###### Class p022d0.b (d0.b)
.class public final Ld0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LQ/s;


# instance fields
.field public final a:Lv0/o;

.field public final b:LQ/q;

.field public final c:LT/u;

.field public final d:LI2/C;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LQ/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld0/b;->f:LQ/s;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lv0/o;LQ/q;LT/u;LI2/C;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/b;->a:Lv0/o;

    .line 5
    .line 6
    iput-object p2, p0, Ld0/b;->b:LQ/q;

    .line 7
    .line 8
    iput-object p3, p0, Ld0/b;->c:LT/u;

    .line 9
    .line 10
    iput-object p4, p0, Ld0/b;->d:LI2/C;

    .line 11
    .line 12
    iput-boolean p5, p0, Ld0/b;->e:Z

    .line 13
    .line 14
    return-void
.end method
