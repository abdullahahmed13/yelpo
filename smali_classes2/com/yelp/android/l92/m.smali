.class public final Lcom/yelp/android/l92/m;
.super Ljava/lang/Object;
.source "context.kt"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

.field public final b:Lcom/yelp/android/y72/v;

.field public final c:Lcom/yelp/android/l92/n;

.field public final d:Lcom/yelp/android/l92/i;

.field public final e:Lcom/yelp/android/l92/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l92/d<",
            "Lcom/yelp/android/z72/c;",
            "Lcom/yelp/android/d92/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/y72/e0;

.field public final g:Lcom/yelp/android/l92/y;

.field public final h:Lcom/yelp/android/l92/u;

.field public final i:Lcom/yelp/android/g82/c$a;

.field public final j:Lcom/yelp/android/l92/v;

.field public final k:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lcom/yelp/android/a82/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/yelp/android/y72/z;

.field public final m:Lcom/yelp/android/l92/l$a;

.field public final n:Lcom/yelp/android/a82/a;

.field public final o:Lcom/yelp/android/a82/c;

.field public final p:Lcom/yelp/android/z82/e;

.field public final q:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/a1;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/yelp/android/l92/t;

.field public final t:Lcom/yelp/android/l92/k;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;Lcom/yelp/android/l92/i;Lcom/yelp/android/l92/d;Lcom/yelp/android/y72/e0;Lcom/yelp/android/l92/u;Lcom/yelp/android/l92/v;Ljava/lang/Iterable;Lcom/yelp/android/y72/z;Lcom/yelp/android/a82/a;Lcom/yelp/android/a82/c;Lcom/yelp/android/z82/e;Lkotlin/reflect/jvm/internal/impl/types/checker/e;Lcom/yelp/android/h92/a;Ljava/util/List;Lcom/yelp/android/l92/t;)V
    .locals 6

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p16

    const-string v5, "moduleDescriptor"

    invoke-static {p2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fictitiousClassDescriptorFactories"

    invoke-static {p8, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "additionalClassPartsProvider"

    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "platformDependentDeclarationFilter"

    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "extensionRegistryLite"

    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "kotlinTypeChecker"

    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "enumEntriesDeserializationSupport"

    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/l92/m;->b:Lcom/yelp/android/y72/v;

    .line 4
    sget-object p1, Lcom/yelp/android/l92/n;->a:Lcom/yelp/android/l92/n;

    iput-object p1, p0, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/l92/m;->d:Lcom/yelp/android/l92/i;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/l92/m;->e:Lcom/yelp/android/l92/d;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/l92/m;->f:Lcom/yelp/android/y72/e0;

    .line 8
    sget-object p1, Lcom/yelp/android/l92/y;->a:Lcom/yelp/android/l92/y;

    iput-object p1, p0, Lcom/yelp/android/l92/m;->g:Lcom/yelp/android/l92/y;

    .line 9
    iput-object p6, p0, Lcom/yelp/android/l92/m;->h:Lcom/yelp/android/l92/u;

    .line 10
    sget-object p1, Lcom/yelp/android/g82/c$a;->a:Lcom/yelp/android/g82/c$a;

    iput-object p1, p0, Lcom/yelp/android/l92/m;->i:Lcom/yelp/android/g82/c$a;

    .line 11
    iput-object p7, p0, Lcom/yelp/android/l92/m;->j:Lcom/yelp/android/l92/v;

    .line 12
    iput-object p8, p0, Lcom/yelp/android/l92/m;->k:Ljava/lang/Iterable;

    move-object p1, p9

    .line 13
    iput-object p1, p0, Lcom/yelp/android/l92/m;->l:Lcom/yelp/android/y72/z;

    .line 14
    sget-object p1, Lcom/yelp/android/l92/l;->a:Lcom/yelp/android/l92/l$a;

    iput-object p1, p0, Lcom/yelp/android/l92/m;->m:Lcom/yelp/android/l92/l$a;

    .line 15
    iput-object v0, p0, Lcom/yelp/android/l92/m;->n:Lcom/yelp/android/a82/a;

    .line 16
    iput-object v1, p0, Lcom/yelp/android/l92/m;->o:Lcom/yelp/android/a82/c;

    .line 17
    iput-object v2, p0, Lcom/yelp/android/l92/m;->p:Lcom/yelp/android/z82/e;

    .line 18
    iput-object v3, p0, Lcom/yelp/android/l92/m;->q:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

    move-object/from16 p1, p15

    .line 19
    iput-object p1, p0, Lcom/yelp/android/l92/m;->r:Ljava/util/List;

    .line 20
    iput-object v4, p0, Lcom/yelp/android/l92/m;->s:Lcom/yelp/android/l92/t;

    .line 21
    new-instance p1, Lcom/yelp/android/l92/k;

    invoke-direct {p1, p0}, Lcom/yelp/android/l92/k;-><init>(Lcom/yelp/android/l92/m;)V

    iput-object p1, p0, Lcom/yelp/android/l92/m;->t:Lcom/yelp/android/l92/k;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;Lcom/yelp/android/l92/p;Lcom/yelp/android/l92/e;Lcom/yelp/android/y72/e0;Ljava/lang/Iterable;Lcom/yelp/android/y72/z;Lcom/yelp/android/a82/a;Lcom/yelp/android/a82/c;Lcom/yelp/android/z82/e;Lkotlin/reflect/jvm/internal/impl/types/checker/e;Lcom/yelp/android/h92/a;I)V
    .locals 18

    const/high16 v0, 0x10000

    and-int v0, p13, v0

    if-eqz v0, :cond_0

    .line 22
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/e$a;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/f;

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p11

    .line 24
    :goto_0
    sget-object v0, Lcom/yelp/android/p92/m;->a:Lcom/yelp/android/p92/m;

    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/high16 v0, 0x80000

    and-int v0, p13, v0

    if-eqz v0, :cond_1

    .line 25
    sget-object v0, Lcom/yelp/android/l92/t$a;->a:Lcom/yelp/android/l92/t$a;

    :goto_1
    move-object/from16 v17, v0

    goto :goto_2

    .line 26
    :cond_1
    sget-object v0, Lcom/yelp/android/l92/x;->a:Lcom/yelp/android/l92/x;

    goto :goto_1

    :goto_2
    sget-object v7, Lcom/yelp/android/l92/u;->a:Lcom/yelp/android/l92/u$a;

    sget-object v8, Lcom/yelp/android/l92/v$a;->a:Lcom/yelp/android/l92/v$a;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    invoke-direct/range {v1 .. v17}, Lcom/yelp/android/l92/m;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;Lcom/yelp/android/l92/i;Lcom/yelp/android/l92/d;Lcom/yelp/android/y72/e0;Lcom/yelp/android/l92/u;Lcom/yelp/android/l92/v;Ljava/lang/Iterable;Lcom/yelp/android/y72/z;Lcom/yelp/android/a82/a;Lcom/yelp/android/a82/c;Lcom/yelp/android/z82/e;Lkotlin/reflect/jvm/internal/impl/types/checker/e;Lcom/yelp/android/h92/a;Ljava/util/List;Lcom/yelp/android/l92/t;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y72/a0;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/w82/a;Lcom/yelp/android/n92/u;)Lcom/yelp/android/l92/o;
    .locals 11

    .line 1
    const-string v0, "nameResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metadataVersion"

    .line 7
    .line 8
    move-object/from16 v7, p5

    .line 9
    .line 10
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/l92/o;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    move-object/from16 v8, p6

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/l92/o;-><init>(Lcom/yelp/android/l92/m;Lcom/yelp/android/w82/d;Lcom/yelp/android/y72/f;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/w82/a;Lcom/yelp/android/n92/u;Lcom/yelp/android/l92/u0;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final b(Lcom/yelp/android/y82/b;)Lcom/yelp/android/y72/b;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/l92/k;->c:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/l92/m;->t:Lcom/yelp/android/l92/k;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/l92/k;->a(Lcom/yelp/android/y82/b;Lcom/yelp/android/l92/h;)Lcom/yelp/android/y72/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
