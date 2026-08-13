.class public abstract Lcom/yelp/android/l92/s;
.super Lcom/yelp/android/b82/m0;
.source "DeserializedPackageFragmentImpl.kt"


# instance fields
.field public final g:Lcom/yelp/android/v82/a;

.field public final h:Lcom/yelp/android/w82/e;

.field public final i:Lcom/yelp/android/l92/k0;

.field public j:Lkotlin/reflect/jvm/internal/impl/metadata/g;

.field public k:Lcom/yelp/android/n92/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y82/c;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;Lkotlin/reflect/jvm/internal/impl/metadata/g;Lcom/yelp/android/v82/a;)V
    .locals 1

    .line 1
    const-string p2, "fqName"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "module"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3, p1}, Lcom/yelp/android/b82/m0;-><init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p5, p0, Lcom/yelp/android/l92/s;->g:Lcom/yelp/android/v82/a;

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/w82/e;

    .line 17
    .line 18
    iget-object p2, p4, Lkotlin/reflect/jvm/internal/impl/metadata/g;->d:Lkotlin/reflect/jvm/internal/impl/metadata/i;

    .line 19
    .line 20
    const-string p3, "getStrings(...)"

    .line 21
    .line 22
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p4, Lkotlin/reflect/jvm/internal/impl/metadata/g;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$QualifiedNameTable;

    .line 26
    .line 27
    const-string v0, "getQualifiedNames(...)"

    .line 28
    .line 29
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/w82/e;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/i;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$QualifiedNameTable;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/l92/s;->h:Lcom/yelp/android/w82/e;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/l92/k0;

    .line 38
    .line 39
    new-instance p3, Lcom/yelp/android/l92/q;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p4, p1, p5, p3}, Lcom/yelp/android/l92/k0;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/g;Lcom/yelp/android/w82/e;Lcom/yelp/android/v82/a;Lcom/yelp/android/l92/q;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/yelp/android/l92/s;->i:Lcom/yelp/android/l92/k0;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/yelp/android/l92/s;->j:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final F0(Lcom/yelp/android/l92/m;)V
    .locals 11

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l92/s;->j:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/yelp/android/l92/s;->j:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/n92/e0;

    .line 14
    .line 15
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/metadata/g;->f:Lkotlin/reflect/jvm/internal/impl/metadata/f;

    .line 16
    .line 17
    const-string v0, "getPackage(...)"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "scope of "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    new-instance v10, Lcom/yelp/android/l92/r;

    .line 37
    .line 38
    invoke-direct {v10, p0}, Lcom/yelp/android/l92/r;-><init>(Lcom/yelp/android/l92/s;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcom/yelp/android/l92/s;->h:Lcom/yelp/android/w82/e;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/yelp/android/l92/s;->g:Lcom/yelp/android/v82/a;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v3, p0

    .line 47
    move-object v8, p1

    .line 48
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/n92/e0;-><init>(Lcom/yelp/android/y72/a0;Lkotlin/reflect/jvm/internal/impl/metadata/f;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/a;Lcom/yelp/android/u82/j;Lcom/yelp/android/l92/m;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v3, Lcom/yelp/android/l92/s;->k:Lcom/yelp/android/n92/e0;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    move-object v3, p0

    .line 55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final p()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l92/s;->k:Lcom/yelp/android/n92/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "_memberScope"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
