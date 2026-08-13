.class public final Lcom/yelp/android/p82/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/p82/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p82/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/g0;->a:Lcom/yelp/android/p82/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/i92/d;->m:Lcom/yelp/android/i92/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i92/l;->a:Lcom/yelp/android/i92/l$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "kindFilter"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_ALL_DESCRIPTORS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/i92/d;->c:Lcom/yelp/android/i92/d$a;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/i92/d$a;->a()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Lcom/yelp/android/i92/d;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lcom/yelp/android/p82/g0;->a:Lcom/yelp/android/p82/s0;

    .line 31
    .line 32
    sget-object v5, Lcom/yelp/android/i92/k;->a:Lcom/yelp/android/i92/k;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4, v0, v5}, Lcom/yelp/android/p82/s0;->h(Lcom/yelp/android/i92/d;Lcom/yelp/android/i72/l;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/yelp/android/y82/e;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lcom/yelp/android/i92/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6, v1}, Lcom/yelp/android/i92/m;->g(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Lcom/yelp/android/y72/d;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v2, v6}, Lcom/yelp/android/y92/a;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v3, Lcom/yelp/android/i92/d;->c:Lcom/yelp/android/i92/d$a;

    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/i92/d$a;->b()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v3}, Lcom/yelp/android/i92/d;->a(I)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/i92/d;->b()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v6, Lcom/yelp/android/i92/c$a;->a:Lcom/yelp/android/i92/c$a;

    .line 84
    .line 85
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v4, v0, v5}, Lcom/yelp/android/p82/s0;->i(Lcom/yelp/android/i92/d;Lcom/yelp/android/i92/k;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/yelp/android/y82/e;

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Lcom/yelp/android/i92/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6, v1}, Lcom/yelp/android/p82/s0;->b(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    sget-object v3, Lcom/yelp/android/i92/d;->c:Lcom/yelp/android/i92/d$a;

    .line 123
    .line 124
    invoke-static {}, Lcom/yelp/android/i92/d$a;->g()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v0, v3}, Lcom/yelp/android/i92/d;->a(I)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/yelp/android/i92/d;->b()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v6, Lcom/yelp/android/i92/c$a;->a:Lcom/yelp/android/i92/c$a;

    .line 139
    .line 140
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_2

    .line 145
    .line 146
    invoke-virtual {v4, v0}, Lcom/yelp/android/p82/s0;->o(Lcom/yelp/android/i92/d;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_2

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/yelp/android/y82/e;

    .line 165
    .line 166
    invoke-virtual {v5, v3}, Lcom/yelp/android/i92/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3, v1}, Lcom/yelp/android/p82/s0;->c(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/util/Collection;

    .line 182
    .line 183
    return-object v0
.end method
