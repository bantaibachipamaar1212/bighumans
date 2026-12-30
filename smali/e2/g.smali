###### Class p031e2.C0570g (e2.g)
.class public final Le2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/d;


# static fields
.field public static final a:Le2/g;

.field public static final b:LF3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Le2/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le2/g;->a:Le2/g;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, LF3/c;->a(Ljava/lang/String;)LF3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Le2/g;->b:LF3/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Le2/C;

    .line 2
    .line 3
    check-cast p2, LF3/e;

    .line 4
    .line 5
    check-cast p1, Le2/q;

    .line 6
    .line 7
    iget-object p1, p1, Le2/q;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object v0, Le2/g;->b:LF3/c;

    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, LF3/e;->a(LF3/c;Ljava/lang/Object;)LF3/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method
