.class public final Lcom/yelp/android/l92/w0;
.super Ljava/lang/Object;
.source "ValueClassUtil.kt"


# direct methods
.method public static final a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;ZLcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/n92/s;Lcom/yelp/android/n92/t;)Lcom/yelp/android/y72/x0;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->c:I

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-ne v0, v1, :cond_3

    .line 17
    .line 18
    iget p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->w:I

    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p3}, Lcom/yelp/android/w82/g;->i(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcom/yelp/android/w82/h;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p4, p3}, Lcom/yelp/android/n92/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/yelp/android/s92/e;

    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p5, p1}, Lcom/yelp/android/n92/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lcom/yelp/android/s92/e;

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    :cond_1
    new-instance p0, Lcom/yelp/android/y72/p;

    .line 47
    .line 48
    invoke-direct {p0, p1, p3}, Lcom/yelp/android/y72/p;-><init>(Lcom/yelp/android/y82/e;Lcom/yelp/android/s92/e;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p4, "cannot determine underlying type for value class "

    .line 55
    .line 56
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->e:I

    .line 60
    .line 61
    invoke-static {p2, p0}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, " with property "

    .line 69
    .line 70
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    const/4 p5, 0x0

    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/w82/b;->k:Lcom/yelp/android/w82/b$a;

    .line 94
    .line 95
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->d:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_a

    .line 106
    .line 107
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->p:Ljava/util/List;

    .line 108
    .line 109
    const-string p1, "getConstructorList(...)"

    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p0, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/4 p1, 0x0

    .line 121
    move-object v0, p5

    .line 122
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v2, v1

    .line 133
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/b;

    .line 134
    .line 135
    sget-object v3, Lcom/yelp/android/w82/b;->n:Lcom/yelp/android/w82/b$a;

    .line 136
    .line 137
    iget v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/b;->d:I

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_4

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    :goto_1
    move-object v0, p5

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const/4 p1, 0x1

    .line 154
    move-object v0, v1

    .line 155
    goto :goto_0

    .line 156
    :cond_6
    if-nez p1, :cond_7

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    :goto_2
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/b;

    .line 160
    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    iget-object p0, v0, Lkotlin/reflect/jvm/internal/impl/metadata/b;->e:Ljava/util/List;

    .line 165
    .line 166
    const-string p1, "getValueParameterList(...)"

    .line 167
    .line 168
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast p0, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance p1, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 p5, 0xa

    .line 176
    .line 177
    invoke-static {p0, p5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result p5

    .line 181
    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p5

    .line 192
    if-eqz p5, :cond_9

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p5

    .line 198
    check-cast p5, Lkotlin/reflect/jvm/internal/impl/metadata/l;

    .line 199
    .line 200
    iget v0, p5, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:I

    .line 201
    .line 202
    invoke-static {p2, v0}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p5, p3}, Lcom/yelp/android/w82/g;->q(Lkotlin/reflect/jvm/internal/impl/metadata/l;Lcom/yelp/android/w82/h;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 207
    .line 208
    .line 209
    move-result-object p5

    .line 210
    invoke-virtual {p4, p5}, Lcom/yelp/android/n92/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p5

    .line 214
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 215
    .line 216
    invoke-direct {v1, v0, p5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    new-instance p0, Lcom/yelp/android/y72/w;

    .line 224
    .line 225
    invoke-direct {p0, p1}, Lcom/yelp/android/y72/w;-><init>(Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_a
    :goto_4
    return-object p5
.end method
