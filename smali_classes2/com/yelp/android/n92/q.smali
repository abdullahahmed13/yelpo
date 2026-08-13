.class public final Lcom/yelp/android/n92/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/n92/n$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/q;->a:Lcom/yelp/android/n92/n$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/n92/q;->a:Lcom/yelp/android/n92/n$c;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/n92/n$c;->d:Lcom/yelp/android/n92/n;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/n92/n;->n:Lcom/yelp/android/n92/n$b;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/p92/g;->i()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/yelp/android/p92/e0;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/yelp/android/p92/e0;->p()Lcom/yelp/android/i92/l;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static {v4, v6, v5}, Lcom/yelp/android/i92/o$a;->a(Lcom/yelp/android/i92/o;Lcom/yelp/android/i92/d;I)Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/yelp/android/y72/f;

    .line 63
    .line 64
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    instance-of v6, v5, Lcom/yelp/android/y72/i0;

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    :cond_2
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 73
    .line 74
    invoke-interface {v5}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->q:Ljava/util/List;

    .line 83
    .line 84
    const-string v4, "getFunctionList(...)"

    .line 85
    .line 86
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v2, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/e;

    .line 106
    .line 107
    iget-object v5, v3, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 108
    .line 109
    iget v4, v4, Lkotlin/reflect/jvm/internal/impl/metadata/e;->f:I

    .line 110
    .line 111
    invoke-static {v5, v4}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->r:Ljava/util/List;

    .line 120
    .line 121
    const-string v2, "getPropertyList(...)"

    .line 122
    .line 123
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 143
    .line 144
    iget-object v4, v3, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 145
    .line 146
    iget v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/h;->f:I

    .line 147
    .line 148
    invoke-static {v4, v2}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-static {v0, v0}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method
