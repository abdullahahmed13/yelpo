.class public final Lcom/yelp/android/t72/u0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/e$a;

.field public final b:Lkotlin/reflect/jvm/internal/e;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/e$a;Lkotlin/reflect/jvm/internal/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/u0;->a:Lkotlin/reflect/jvm/internal/e$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t72/u0;->b:Lkotlin/reflect/jvm/internal/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t72/u0;->a:Lkotlin/reflect/jvm/internal/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/e$a;->b()Lcom/yelp/android/y72/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/yelp/android/p92/c1;->j()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getSupertypes(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/yelp/android/p92/e0;

    .line 46
    .line 47
    new-instance v4, Lkotlin/reflect/jvm/internal/s;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/yelp/android/t72/k0;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/yelp/android/t72/u0;->b:Lkotlin/reflect/jvm/internal/e;

    .line 55
    .line 56
    invoke-direct {v5, v3, v0, v6}, Lcom/yelp/android/t72/k0;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/e$a;Lkotlin/reflect/jvm/internal/e;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, v3, v5}, Lkotlin/reflect/jvm/internal/s;-><init>(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/e$a;->b()Lcom/yelp/android/y72/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v3, Lcom/yelp/android/w72/l;->e:Lcom/yelp/android/y82/e;

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/w72/q$a;->a:Lcom/yelp/android/y82/d;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lcom/yelp/android/w72/l;->b(Lcom/yelp/android/y72/b;Lcom/yelp/android/y82/d;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/w72/q$a;->b:Lcom/yelp/android/y82/d;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/yelp/android/w72/l;->b(Lcom/yelp/android/y72/b;Lcom/yelp/android/y82/d;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lkotlin/reflect/jvm/internal/s;

    .line 111
    .line 112
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/yelp/android/b92/h;->c(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/y72/b;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v3}, Lcom/yelp/android/y72/b;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "getKind(...)"

    .line 123
    .line 124
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 128
    .line 129
    if-eq v3, v4, :cond_3

    .line 130
    .line 131
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 132
    .line 133
    if-ne v3, v4, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_2
    new-instance v1, Lkotlin/reflect/jvm/internal/s;

    .line 137
    .line 138
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/e$a;->b()Lcom/yelp/android/y72/b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lcom/yelp/android/f92/e;->e(Lcom/yelp/android/y72/f;)Lcom/yelp/android/w72/l;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/yelp/android/w72/l;->e()Lcom/yelp/android/p92/n0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v3, Lcom/yelp/android/t72/m0;->a:Lcom/yelp/android/t72/m0;

    .line 151
    .line 152
    invoke-direct {v1, v0, v3}, Lkotlin/reflect/jvm/internal/s;-><init>(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/a;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_3
    invoke-static {v2}, Lcom/yelp/android/y92/a;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method
