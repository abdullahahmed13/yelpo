.class public final Lcom/yelp/android/n92/n$a;
.super Lcom/yelp/android/n92/y;
.source "DeserializedClassDescriptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n92/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final g:Lkotlin/reflect/jvm/internal/impl/types/checker/d;

.field public final h:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/y72/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/o92/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/f<",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/p92/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/yelp/android/n92/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n;Lkotlin/reflect/jvm/internal/impl/types/checker/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/checker/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 11
    .line 12
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->q:Ljava/util/List;

    .line 13
    .line 14
    const-string v1, "getFunctionList(...)"

    .line 15
    .line 16
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->r:Ljava/util/List;

    .line 20
    .line 21
    const-string v1, "getPropertyList(...)"

    .line 22
    .line 23
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->s:Ljava/util/List;

    .line 27
    .line 28
    const-string v1, "getTypeAliasList(...)"

    .line 29
    .line 30
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->k:Ljava/util/List;

    .line 34
    .line 35
    const-string v1, "getNestedClassNameList(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v6, 0xa

    .line 49
    .line 50
    invoke-static {v0, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {p1, v6}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v6, Lcom/yelp/android/n92/j;

    .line 86
    .line 87
    invoke-direct {v6, v1}, Lcom/yelp/android/n92/j;-><init>(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    move-object v1, p0

    .line 91
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/n92/y;-><init>(Lcom/yelp/android/l92/o;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/i72/a;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, v1, Lcom/yelp/android/n92/n$a;->g:Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 95
    .line 96
    iget-object p1, v1, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 101
    .line 102
    new-instance p2, Lcom/yelp/android/n92/k;

    .line 103
    .line 104
    invoke-direct {p2, p0}, Lcom/yelp/android/n92/k;-><init>(Lcom/yelp/android/n92/n$a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 111
    .line 112
    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/i72/a;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v1, Lcom/yelp/android/n92/n$a;->h:Lcom/yelp/android/o92/f;

    .line 116
    .line 117
    iget-object p1, v1, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 122
    .line 123
    new-instance p2, Lcom/yelp/android/n92/l;

    .line 124
    .line 125
    invoke-direct {p2, p0}, Lcom/yelp/android/n92/l;-><init>(Lcom/yelp/android/n92/n$a;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$h;

    .line 132
    .line 133
    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/i72/a;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v1, Lcom/yelp/android/n92/n$a;->i:Lcom/yelp/android/o92/f;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/g82/b;",
            ")",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/g;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n92/n$a;->s(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lcom/yelp/android/n92/y;->b(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final c(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/g82/b;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/y72/i0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n92/n$a;->s(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lcom/yelp/android/n92/y;->c(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final f(Lcom/yelp/android/i92/d;Lcom/yelp/android/i72/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i92/d;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y82/e;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/y72/f;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/n92/n$a;->h:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    return-object p1
.end method

.method public final g(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Lcom/yelp/android/y72/d;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n92/n$a;->s(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/n92/n;->p:Lcom/yelp/android/n92/n$c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/n92/n$c;->b:Lcom/yelp/android/o92/e;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/n92/y;->g(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Lcom/yelp/android/y72/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Lcom/yelp/android/i72/l;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/n92/n;->p:Lcom/yelp/android/n92/n$c;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object v0, p2, Lcom/yelp/android/n92/n$c;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/y82/e;

    .line 35
    .line 36
    const-string v3, "name"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p2, Lcom/yelp/android/n92/n$c;->b:Lcom/yelp/android/o92/e;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/y72/b;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :cond_2
    if-nez v1, :cond_3

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final j(Lcom/yelp/android/y82/e;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/n92/n$a;->i:Lcom/yelp/android/o92/f;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/p92/e0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/p92/e0;->p()Lcom/yelp/android/i92/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FOR_ALREADY_TRACKED:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/i92/l;->b(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/l92/m;->n:Lcom/yelp/android/a82/a;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 56
    .line 57
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/a82/a;->a(Lcom/yelp/android/y82/e;Lcom/yelp/android/y72/b;)Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/l92/m;->q:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->b()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v6, Lcom/yelp/android/n92/m;

    .line 78
    .line 79
    invoke-direct {v6, p2}, Lcom/yelp/android/n92/m;-><init>(Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 83
    .line 84
    move-object v2, p1

    .line 85
    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;->h(Lcom/yelp/android/y82/e;Ljava/util/Collection;Ljava/util/Collection;Lcom/yelp/android/y72/b;Lcom/yelp/android/b92/k;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final k(Lcom/yelp/android/y82/e;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/n92/n$a;->i:Lcom/yelp/android/o92/f;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/p92/e0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/p92/e0;->p()Lcom/yelp/android/i92/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FOR_ALREADY_TRACKED:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/i92/l;->c(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/l92/m;->q:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->b()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v6, Lcom/yelp/android/n92/m;

    .line 65
    .line 66
    invoke-direct {v6, p2}, Lcom/yelp/android/n92/m;-><init>(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;->h(Lcom/yelp/android/y82/e;Ljava/util/Collection;Ljava/util/Collection;Lcom/yelp/android/y72/b;Lcom/yelp/android/b92/k;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final l(Lcom/yelp/android/y82/e;)Lcom/yelp/android/y82/b;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/n92/n;->h:Lcom/yelp/android/y82/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/y82/b;->d(Lcom/yelp/android/y82/e;)Lcom/yelp/android/y82/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final n()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n92/n;->n:Lcom/yelp/android/n92/n$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/g;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/p92/e0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/p92/e0;->p()Lcom/yelp/android/i92/l;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lcom/yelp/android/i92/l;->e()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_0
    invoke-static {v1, v2}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v1
.end method

.method public final o()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n92/n;->n:Lcom/yelp/android/n92/n$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/p92/g;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/yelp/android/p92/e0;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/yelp/android/p92/e0;->p()Lcom/yelp/android/i92/l;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lcom/yelp/android/i92/l;->a()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/l92/m;->n:Lcom/yelp/android/a82/a;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lcom/yelp/android/a82/a;->c(Lcom/yelp/android/y72/b;)Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n92/n;->n:Lcom/yelp/android/n92/n$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/g;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/p92/e0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/p92/e0;->p()Lcom/yelp/android/i92/l;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lcom/yelp/android/i92/l;->d()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v1
.end method

.method public final r(Lcom/yelp/android/n92/g0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l92/m;->o:Lcom/yelp/android/a82/c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/a82/c;->b(Lcom/yelp/android/y72/b;Lcom/yelp/android/n92/g0;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final s(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/l92/m;->i:Lcom/yelp/android/g82/c$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 18
    .line 19
    invoke-static {v0, p2, v1, p1}, Lcom/yelp/android/f82/a;->a(Lcom/yelp/android/g82/c;Lcom/yelp/android/g82/b;Lcom/yelp/android/y72/b;Lcom/yelp/android/y82/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
