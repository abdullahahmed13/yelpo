.class public final Lcom/yelp/android/l92/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/l92/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/l92/p0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/l92/p0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l92/p0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/p92/g1;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/p92/g1$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/p92/g1$a;->b()Lcom/yelp/android/y72/t0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/p92/g1$a;->a()Lcom/yelp/android/q82/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/q82/a;->e()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/y72/t0;->a()Lcom/yelp/android/y72/t0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/yelp/android/p92/g1;->a(Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/r1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/y72/d;->q()Lcom/yelp/android/p92/n0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "getDefaultType(...)"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Lcom/yelp/android/ki/e;->d(Lcom/yelp/android/p92/n0;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    invoke-static {v3, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/16 v5, 0x10

    .line 66
    .line 67
    if-ge v4, v5, :cond_1

    .line 68
    .line 69
    move v4, v5

    .line 70
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/yelp/android/y72/t0;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {v4, p1}, Lcom/yelp/android/p92/o1;->k(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/i1;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    iget-object v6, v1, Lcom/yelp/android/p92/g1;->a:Lcom/yelp/android/q82/e;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/q82/a;->j(Lcom/yelp/android/y72/t0;)Lcom/yelp/android/q82/a;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v1, v4, v7}, Lcom/yelp/android/p92/g1;->b(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6, v4, p1, v1, v7}, Lcom/yelp/android/q82/e;->a(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;Lcom/yelp/android/p92/g1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/h1;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_2
    invoke-interface {v4}, Lcom/yelp/android/y72/t0;->m()Lcom/yelp/android/p92/c1;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    sget-object v2, Lcom/yelp/android/p92/e1;->b:Lcom/yelp/android/p92/e1$a;

    .line 128
    .line 129
    new-instance v2, Lcom/yelp/android/p92/d1;

    .line 130
    .line 131
    invoke-direct {v2, v5}, Lcom/yelp/android/p92/d1;-><init>(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->e(Lcom/yelp/android/p92/k1;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v0}, Lcom/yelp/android/y72/t0;->getUpperBounds()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v3, "getUpperBounds(...)"

    .line 143
    .line 144
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v0, p1}, Lcom/yelp/android/p92/g1;->c(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;Ljava/util/List;Lcom/yelp/android/q82/a;)Lcom/yelp/android/x62/g;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v2, v0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/yelp/android/x62/c;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    iget-object p1, v0, Lcom/yelp/android/x62/g;->a:Lcom/yelp/android/x62/c;

    .line 160
    .line 161
    iget p1, p1, Lcom/yelp/android/x62/c;->i:I

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    if-ne p1, v1, :cond_5

    .line 165
    .line 166
    invoke-static {v0}, Lcom/yelp/android/w62/x;->o0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/yelp/android/p92/e0;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    const-string v0, "Should only be one computed upper bound if no need to intersect all bounds"

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_6
    invoke-virtual {v1, p1}, Lcom/yelp/android/p92/g1;->a(Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/r1;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_3
    return-object p1

    .line 186
    :pswitch_0
    check-cast v1, Lcom/yelp/android/l92/u0;

    .line 187
    .line 188
    check-cast p1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iget-object v0, v1, Lcom/yelp/android/l92/u0;->a:Lcom/yelp/android/l92/o;

    .line 195
    .line 196
    iget-object v1, v0, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 199
    .line 200
    invoke-static {v1, p1}, Lcom/yelp/android/l92/j0;->a(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/b;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-boolean v1, p1, Lcom/yelp/android/y82/b;->c:Z

    .line 205
    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Lcom/yelp/android/l92/m;->b(Lcom/yelp/android/y82/b;)Lcom/yelp/android/y72/b;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    iget-object v0, v0, Lcom/yelp/android/l92/m;->b:Lcom/yelp/android/y72/v;

    .line 214
    .line 215
    invoke-static {v0, p1}, Lcom/yelp/android/y72/o;->b(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/b;)Lcom/yelp/android/y72/d;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_4
    return-object p1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
