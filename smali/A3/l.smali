###### Class p004a3.l (a3.l)
.class public abstract La3/l;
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
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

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
    const-class v2, La3/k;

    .line 10
    .line 11
    invoke-direct {v1, v2}, LZ2/k;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, La3/l;->a:LZ2/k;

    .line 15
    .line 16
    new-instance v1, LZ2/j;

    .line 17
    .line 18
    invoke-direct {v1, v0}, LZ2/j;-><init>(Lg3/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, La3/l;->b:LZ2/j;

    .line 22
    .line 23
    new-instance v1, LZ2/c;

    .line 24
    .line 25
    const-class v2, La3/j;

    .line 26
    .line 27
    invoke-direct {v1, v2}, LZ2/c;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, La3/l;->c:LZ2/c;

    .line 31
    .line 32
    new-instance v1, LZ3/c;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {v1, v2}, LZ3/c;-><init>(I)V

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
    sput-object v2, La3/l;->d:LZ2/a;

    .line 44
    .line 45
    return-void
.end method

.method public static a(Le3/O;)La3/d;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_37

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_34

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_31

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_2e

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_16

    .line 19
    .line 20
    sget-object p0, La3/d;->h:La3/d;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Unable to parse HashType: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Le3/O;->a()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2e
    sget-object p0, La3/d;->k:La3/d;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    sget-object p0, La3/d;->i:La3/d;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_34
    sget-object p0, La3/d;->j:La3/d;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_37
    sget-object p0, La3/d;->g:La3/d;

    .line 57
    .line 58
    return-object p0
.end method

.method public static b(Le3/r0;)La3/d;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_31

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2e

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2b

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_13

    .line 16
    .line 17
    sget-object p0, La3/d;->m:La3/d;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Le3/r0;->b()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2b
    sget-object p0, La3/d;->o:La3/d;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    sget-object p0, La3/d;->n:La3/d;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    sget-object p0, La3/d;->l:La3/d;

    .line 51
    .line 52
    return-object p0
.end method
