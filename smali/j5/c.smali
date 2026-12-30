###### Class J5.c (J5.c)
.class public final LJ5/c;
.super Le5/k;
.source "SourceFile"

# interfaces
.implements Ld5/a;


# static fields
.field public static final x:LJ5/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LJ5/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le5/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LJ5/c;->x:LJ5/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic e()Ljava/lang/Object;
    .registers 2

    .line 1
    sget-object v0, LS4/w;->w:LS4/w;

    .line 2
    .line 3
    return-object v0
.end method
