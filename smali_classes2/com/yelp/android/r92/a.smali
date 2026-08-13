.class public final Lcom/yelp/android/r92/a;
.super Lcom/yelp/android/b82/p;
.source "ErrorClassDescriptor.kt"


# direct methods
.method public constructor <init>(Lcom/yelp/android/y82/e;)V
    .locals 15

    .line 1
    sget-object v0, Lcom/yelp/android/r92/i;->a:Lcom/yelp/android/r92/i;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/r92/i;->b:Lcom/yelp/android/r92/d;

    .line 4
    .line 5
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 6
    .line 7
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 8
    .line 9
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->e:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$a;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/b82/p;-><init>(Lcom/yelp/android/y72/f;Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Ljava/util/Collection;Lcom/yelp/android/o92/k;)V

    .line 17
    .line 18
    .line 19
    new-instance v8, Lcom/yelp/android/b82/n;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 23
    .line 24
    sget-object v11, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    sget-object v14, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 28
    .line 29
    move-object v9, p0

    .line 30
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/b82/n;-><init>(Lcom/yelp/android/y72/b;Lkotlin/reflect/jvm/internal/impl/descriptors/c;Lcom/yelp/android/z72/g;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lcom/yelp/android/y72/o0;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v8

    .line 34
    sget-object v2, Lcom/yelp/android/y72/l;->e:Lcom/yelp/android/y72/l$h;

    .line 35
    .line 36
    invoke-virtual {v0, v6, v2}, Lcom/yelp/android/b82/n;->S0(Ljava/util/List;Lcom/yelp/android/y72/m;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->SCOPE_FOR_ERROR_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/b82/r;->getName()Lcom/yelp/android/y82/e;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lcom/yelp/android/y82/e;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v4, "toString(...)"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v4, ""

    .line 53
    .line 54
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, Lcom/yelp/android/r92/i;->b(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/f;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-instance v8, Lcom/yelp/android/r92/g;

    .line 63
    .line 64
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->ERROR_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    new-array v3, v2, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v11, v3}, Lcom/yelp/android/r92/i;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/h;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-array v14, v2, [Ljava/lang/String;

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    move-object v12, v6

    .line 77
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/r92/g;-><init>(Lcom/yelp/android/p92/c1;Lcom/yelp/android/i92/l;Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v8, v0, Lcom/yelp/android/b82/z;->g:Lcom/yelp/android/p92/e0;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0, v10, v2, v0}, Lcom/yelp/android/b82/p;->H0(Lcom/yelp/android/i92/l;Ljava/util/Set;Lcom/yelp/android/b82/n;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final F0(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/y72/b;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final M(Lcom/yelp/android/p92/k1;Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/i92/l;
    .locals 2

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->SCOPE_FOR_ERROR_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/b82/b;->getName()Lcom/yelp/android/y82/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/yelp/android/y82/e;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "toString(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2, p1}, Lcom/yelp/android/r92/i;->b(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/y72/g;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b82/b;->getName()Lcom/yelp/android/y82/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
