###### Class E5.b (E5.b)
.class public final LE5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE5/g;


# static fields
.field public static final w:LE5/b;

.field public static final x:LE5/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LE5/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE5/b;->w:LE5/b;

    .line 7
    .line 8
    new-instance v0, LE5/b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LE5/b;->x:LE5/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Ly5/B;)Ls5/O;
    .registers 3

    .line 1
    const-string v0, "javaTypeParameter"

    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
