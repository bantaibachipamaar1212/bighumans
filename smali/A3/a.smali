###### Class p004a3.a (a3.a)
.class public final La3/a;
.super La3/n;
.source "SourceFile"


# instance fields
.field public final b:La3/e;

.field public final c:Lg3/a;


# direct methods
.method public constructor <init>(La3/e;Lg3/a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/a;->b:La3/e;

    .line 5
    .line 6
    iput-object p2, p0, La3/a;->c:Lg3/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lg3/a;
    .registers 2

    .line 1
    iget-object v0, p0, La3/a;->c:Lg3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LT2/c;
    .registers 2

    .line 1
    iget-object v0, p0, La3/a;->b:La3/e;

    .line 2
    .line 3
    return-object v0
.end method
