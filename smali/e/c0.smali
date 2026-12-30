###### Class E.C0024c0 (E.c0)
.class public final LE/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX4/g;

.field public final b:Lu6/m;

.field public final c:LE/x0;

.field public final d:LV4/i;


# direct methods
.method public constructor <init>(Ld5/c;Lu6/m;LE/x0;LV4/i;)V
    .registers 6

    .line 1
    const-string v0, "callerContext"

    .line 2
    .line 3
    invoke-static {p4, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    check-cast p1, LX4/g;

    .line 10
    .line 11
    iput-object p1, p0, LE/c0;->a:LX4/g;

    .line 12
    .line 13
    iput-object p2, p0, LE/c0;->b:Lu6/m;

    .line 14
    .line 15
    iput-object p3, p0, LE/c0;->c:LE/x0;

    .line 16
    .line 17
    iput-object p4, p0, LE/c0;->d:LV4/i;

    .line 18
    .line 19
    return-void
.end method
