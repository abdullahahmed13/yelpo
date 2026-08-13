.class public final Lcom/yelp/android/n92/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/n92/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/e;->a:Lcom/yelp/android/n92/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/e;->a:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 6
    .line 7
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->p:Ljava/util/List;

    .line 8
    .line 9
    const-string v3, "getConstructorList(...)"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v2, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/b;

    .line 37
    .line 38
    sget-object v6, Lcom/yelp/android/w82/b;->n:Lcom/yelp/android/w82/b$a;

    .line 39
    .line 40
    iget v5, v5, Lkotlin/reflect/jvm/internal/impl/metadata/b;->d:I

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v4, 0xa

    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/b;

    .line 82
    .line 83
    iget-object v5, v1, Lcom/yelp/android/l92/o;->i:Lcom/yelp/android/l92/i0;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-virtual {v5, v4, v6}, Lcom/yelp/android/l92/i0;->e(Lkotlin/reflect/jvm/internal/impl/metadata/b;Z)Lcom/yelp/android/n92/c;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/n92/n;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-static {v2, v3}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v1, v1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/yelp/android/l92/m;->n:Lcom/yelp/android/a82/a;

    .line 114
    .line 115
    invoke-interface {v1, v0}, Lcom/yelp/android/a82/a;->d(Lcom/yelp/android/y72/b;)Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-static {v2, v0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
