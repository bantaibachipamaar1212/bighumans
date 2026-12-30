###### Class p027d6.i (d6.i)
.class public final Ld6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg6/o;

.field public final b:Ls5/w;

.field public final c:Ld6/j;

.field public final d:Ld6/e;

.field public final e:Ld6/a;

.field public final f:Ls5/F;

.field public final g:Ld6/j;

.field public final h:Ld6/k;

.field public final i:LA5/a;

.field public final j:Ld6/l;

.field public final k:Ljava/lang/Iterable;

.field public final l:Ln0/i;

.field public final m:Ld6/j;

.field public final n:Lu5/b;

.field public final o:Lu5/d;

.field public final p:LR5/i;

.field public final q:Li6/k;

.field public final r:Lu5/a;

.field public final s:Ljava/util/List;

.field public final t:Ld6/g;


# direct methods
.method public constructor <init>(Lg6/o;Ls5/w;Ld6/e;Ld6/a;Ls5/F;Ld6/k;Ld6/l;Ljava/lang/Iterable;Ln0/i;Lu5/b;Lu5/d;LR5/i;Li6/l;LI2/B;Ljava/util/List;I)V
    .registers 32

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    sget-object v7, Ld6/j;->b:Ld6/j;

    sget-object v8, Ld6/j;->d:Ld6/j;

    sget-object v9, LA5/a;->a:LA5/a;

    sget-object v10, Ld6/h;->a:Ld6/j;

    const/high16 v11, 0x10000

    and-int v11, p16, v11

    if-eqz v11, :cond_23

    .line 1
    sget-object v11, Li6/k;->b:Li6/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v11, Li6/j;->b:Li6/l;

    goto :goto_25

    :cond_23
    move-object/from16 v11, p13

    .line 3
    :goto_25
    sget-object v12, Lu5/a;->e:Lu5/a;

    const/high16 v13, 0x80000

    and-int v13, p16, v13

    if-eqz v13, :cond_34

    .line 4
    sget-object v13, Lh6/l;->a:Lh6/l;

    invoke-static {v13}, Lv3/u0;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_36

    :cond_34
    move-object/from16 v13, p15

    .line 5
    :goto_36
    const-string v14, "storageManager"

    invoke-static {v1, v14}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "moduleDescriptor"

    invoke-static {v2, v14}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "fictitiousClassDescriptorFactories"

    invoke-static {v3, v14}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "additionalClassPartsProvider"

    invoke-static {v4, v14}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "platformDependentDeclarationFilter"

    invoke-static {v5, v14}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "extensionRegistryLite"

    invoke-static {v6, v14}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "kotlinTypeChecker"

    invoke-static {v11, v14}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "typeAttributeTranslators"

    invoke-static {v13, v14}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v1, v0, Ld6/i;->a:Lg6/o;

    .line 8
    iput-object v2, v0, Ld6/i;->b:Ls5/w;

    .line 9
    iput-object v7, v0, Ld6/i;->c:Ld6/j;

    move-object/from16 v1, p3

    .line 10
    iput-object v1, v0, Ld6/i;->d:Ld6/e;

    move-object/from16 v1, p4

    .line 11
    iput-object v1, v0, Ld6/i;->e:Ld6/a;

    move-object/from16 v1, p5

    .line 12
    iput-object v1, v0, Ld6/i;->f:Ls5/F;

    .line 13
    iput-object v8, v0, Ld6/i;->g:Ld6/j;

    move-object/from16 v1, p6

    .line 14
    iput-object v1, v0, Ld6/i;->h:Ld6/k;

    .line 15
    iput-object v9, v0, Ld6/i;->i:LA5/a;

    move-object/from16 v1, p7

    .line 16
    iput-object v1, v0, Ld6/i;->j:Ld6/l;

    .line 17
    iput-object v3, v0, Ld6/i;->k:Ljava/lang/Iterable;

    move-object/from16 v1, p9

    .line 18
    iput-object v1, v0, Ld6/i;->l:Ln0/i;

    .line 19
    iput-object v10, v0, Ld6/i;->m:Ld6/j;

    .line 20
    iput-object v4, v0, Ld6/i;->n:Lu5/b;

    .line 21
    iput-object v5, v0, Ld6/i;->o:Lu5/d;

    .line 22
    iput-object v6, v0, Ld6/i;->p:LR5/i;

    .line 23
    iput-object v11, v0, Ld6/i;->q:Li6/k;

    .line 24
    iput-object v12, v0, Ld6/i;->r:Lu5/a;

    .line 25
    iput-object v13, v0, Ld6/i;->s:Ljava/util/List;

    .line 26
    new-instance v1, Ld6/g;

    invoke-direct {v1, p0}, Ld6/g;-><init>(Ld6/i;)V

    iput-object v1, v0, Ld6/i;->t:Ld6/g;

    return-void
.end method


# virtual methods
.method public final a(Ls5/B;LN5/f;LN5/g;LN5/h;LN5/a;LJ5/f;)LA3/f;
    .registers 18

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "nameResolver"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "metadataVersion"

    .line 14
    .line 15
    move-object/from16 v7, p5

    .line 16
    .line 17
    invoke-static {v7, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LA3/f;

    .line 21
    .line 22
    sget-object v10, LS4/w;->w:LS4/w;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v1, v0

    .line 26
    move-object v2, p0

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    move-object/from16 v8, p6

    .line 30
    .line 31
    invoke-direct/range {v1 .. v10}, LA3/f;-><init>(Ld6/i;LN5/f;Ls5/j;LN5/g;LN5/h;LN5/a;LJ5/f;Lh/I0;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final b(LQ5/b;)Ls5/e;
    .registers 4

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld6/g;->c:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Ld6/i;->t:Ld6/g;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Ld6/g;->a(LQ5/b;Ld6/d;)Ls5/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
