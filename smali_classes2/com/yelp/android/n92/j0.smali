.class public final Lcom/yelp/android/n92/j0;
.super Lcom/yelp/android/b82/c;
.source "DeserializedTypeParameterDescriptor.kt"


# instance fields
.field public final k:Lcom/yelp/android/l92/o;

.field public final l:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;

.field public final m:Lcom/yelp/android/n92/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l92/o;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;I)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 4
    .line 5
    iget-object v3, p1, Lcom/yelp/android/l92/o;->c:Lcom/yelp/android/y72/f;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 8
    .line 9
    iget v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;->e:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v0, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;->g:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter$Variance;

    .line 16
    .line 17
    const-string v1, "getVariance(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/l92/m0$a;->c:[I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    aget v0, v1, v0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 40
    .line 41
    :goto_0
    move-object v6, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iget-boolean v7, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;->f:Z

    .line 56
    .line 57
    sget-object v9, Lcom/yelp/android/y72/r0$a;->a:Lcom/yelp/android/y72/r0$a;

    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move v8, p3

    .line 63
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/b82/c;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/types/Variance;ZILcom/yelp/android/y72/r0;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v1, Lcom/yelp/android/n92/j0;->k:Lcom/yelp/android/l92/o;

    .line 67
    .line 68
    iput-object p2, v1, Lcom/yelp/android/n92/j0;->l:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;

    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/n92/a;

    .line 71
    .line 72
    new-instance p2, Lcom/yelp/android/n92/i0;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lcom/yelp/android/n92/i0;-><init>(Lcom/yelp/android/n92/j0;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/n92/a;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/a;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v1, Lcom/yelp/android/n92/j0;->m:Lcom/yelp/android/n92/a;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final H0(Lcom/yelp/android/p92/e0;)V
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "There should be no cycles for deserialized type parameters, but found for: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final I0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/j0;->k:Lcom/yelp/android/l92/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l92/o;->d:Lcom/yelp/android/w82/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/n92/j0;->l:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/w82/g;->s(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;Lcom/yelp/android/w82/h;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/yelp/android/f92/e;->e(Lcom/yelp/android/y72/f;)Lcom/yelp/android/w72/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/w72/l;->o()Lcom/yelp/android/p92/n0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/l92/o;->h:Lcom/yelp/android/l92/u0;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/yelp/android/l92/u0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lcom/yelp/android/p92/e0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v2
.end method

.method public final getAnnotations()Lcom/yelp/android/z72/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/j0;->m:Lcom/yelp/android/n92/a;

    .line 2
    .line 3
    return-object v0
.end method
