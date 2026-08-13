.class public final Lcom/yelp/android/l92/f;
.super Ljava/lang/Object;
.source "AnnotationDeserializer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l92/f$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y72/v;

.field public final b:Lcom/yelp/android/y72/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y72/z;)V
    .locals 1

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notFoundClasses"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/l92/f;->a:Lcom/yelp/android/y72/v;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/l92/f;->b:Lcom/yelp/android/y72/z;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/z72/d;
    .locals 10

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;->c:I

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/l92/j0;->a(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/yelp/android/l92/f;->a:Lcom/yelp/android/y72/v;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/l92/f;->b:Lcom/yelp/android/y72/z;

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lcom/yelp/android/y72/o;->c(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/b;Lcom/yelp/android/y72/z;)Lcom/yelp/android/y72/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/r92/i;->f(Lcom/yelp/android/y72/f;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_7

    .line 38
    .line 39
    sget v1, Lcom/yelp/android/b92/h;->a:I

    .line 40
    .line 41
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/b92/h;->m(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/y72/b;->f()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "getConstructors(...)"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yelp/android/w62/x;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "getValueParameters(...)"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/16 v3, 0x10

    .line 90
    .line 91
    if-ge v2, v3, :cond_0

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v4, v2

    .line 114
    check-cast v4, Lcom/yelp/android/y72/z0;

    .line 115
    .line 116
    invoke-interface {v4}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;->d:Ljava/util/List;

    .line 125
    .line 126
    const-string v1, "getArgumentList(...)"

    .line 127
    .line 128
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p1, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget v4, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument;->c:I

    .line 158
    .line 159
    invoke-static {p2, v4}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/yelp/android/y72/z0;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    if-nez v4, :cond_3

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 174
    .line 175
    iget v7, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument;->c:I

    .line 176
    .line 177
    invoke-static {p2, v7}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v4}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v8, "getType(...)"

    .line 186
    .line 187
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument;->d:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;

    .line 191
    .line 192
    const-string v8, "getValue(...)"

    .line 193
    .line 194
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v4, v2, p2}, Lcom/yelp/android/l92/f;->c(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;Lcom/yelp/android/w82/d;)Lcom/yelp/android/d92/g;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {p0, v8, v4, v2}, Lcom/yelp/android/l92/f;->b(Lcom/yelp/android/d92/g;Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_4

    .line 206
    .line 207
    move-object v5, v8

    .line 208
    :cond_4
    if-nez v5, :cond_5

    .line 209
    .line 210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v8, "Unexpected argument value: actual type "

    .line 213
    .line 214
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->c:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value$Type;

    .line 218
    .line 219
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, " != expected type "

    .line 223
    .line 224
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2}, Lcom/yelp/android/d92/l$a;->a(Ljava/lang/String;)Lcom/yelp/android/d92/l$b;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :cond_5
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v5, v6

    .line 242
    :goto_2
    if-eqz v5, :cond_2

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    goto :goto_3

    .line 253
    :cond_7
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 254
    .line 255
    :goto_3
    new-instance p2, Lcom/yelp/android/z72/d;

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v1, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 262
    .line 263
    invoke-direct {p2, v0, p1, v1}, Lcom/yelp/android/z72/d;-><init>(Lcom/yelp/android/p92/n0;Ljava/util/Map;Lcom/yelp/android/y72/o0;)V

    .line 264
    .line 265
    .line 266
    return-object p2
.end method

.method public final b(Lcom/yelp/android/d92/g;Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/d92/g<",
            "*>;",
            "Lcom/yelp/android/p92/e0;",
            "Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->c:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value$Type;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/yelp/android/l92/f$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/16 v1, 0xa

    .line 16
    .line 17
    if-eq v0, v1, :cond_6

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/l92/f;->a:Lcom/yelp/android/y72/v;

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/yelp/android/d92/g;->a(Lcom/yelp/android/y72/v;)Lcom/yelp/android/p92/e0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/d92/b;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lcom/yelp/android/d92/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/d92/g;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v3, p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->k:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v1, v3, :cond_5

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2}, Lcom/yelp/android/w72/l;->g(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/e0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/d92/g;->b()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/yelp/android/w62/p;->f(Ljava/util/Collection;)Lcom/yelp/android/p72/j;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    instance-of v1, p2, Ljava/util/Collection;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    move-object v1, p2

    .line 86
    check-cast v1, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {p2}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :cond_4
    move-object v1, p2

    .line 100
    check-cast v1, Lcom/yelp/android/p72/i;

    .line 101
    .line 102
    iget-boolean v1, v1, Lcom/yelp/android/p72/i;->c:Z

    .line 103
    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    move-object v1, p2

    .line 107
    check-cast v1, Lcom/yelp/android/w62/f0;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/d92/g;->b()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/yelp/android/d92/g;

    .line 124
    .line 125
    iget-object v3, p3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->k:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;

    .line 132
    .line 133
    const-string v3, "getArrayElement(...)"

    .line 134
    .line 135
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2, p1, v1}, Lcom/yelp/android/l92/f;->b(Lcom/yelp/android/d92/g;Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string p3, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    .line 148
    .line 149
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p2

    .line 169
    :cond_6
    invoke-virtual {p2}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    instance-of p2, p1, Lcom/yelp/android/y72/b;

    .line 178
    .line 179
    if-eqz p2, :cond_7

    .line 180
    .line 181
    check-cast p1, Lcom/yelp/android/y72/b;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    const/4 p1, 0x0

    .line 185
    :goto_1
    if-eqz p1, :cond_9

    .line 186
    .line 187
    sget-object p2, Lcom/yelp/android/w72/l;->e:Lcom/yelp/android/y82/e;

    .line 188
    .line 189
    sget-object p2, Lcom/yelp/android/w72/q$a;->Q:Lcom/yelp/android/y82/d;

    .line 190
    .line 191
    invoke-static {p1, p2}, Lcom/yelp/android/w72/l;->b(Lcom/yelp/android/y72/b;Lcom/yelp/android/y82/d;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 199
    return p1

    .line 200
    :cond_9
    :goto_3
    const/4 p1, 0x1

    .line 201
    return p1
.end method

.method public final c(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;Lcom/yelp/android/w82/d;)Lcom/yelp/android/d92/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p92/e0;",
            "Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;",
            "Lcom/yelp/android/w82/d;",
            ")",
            "Lcom/yelp/android/d92/g<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/w82/b;->P:Lcom/yelp/android/w82/b$a;

    .line 12
    .line 13
    iget v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->m:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->c:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value$Type;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Lcom/yelp/android/l92/f$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget v1, v2, v1

    .line 36
    .line 37
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Unsupported annotation argument type: "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->c:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value$Type;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " (expected "

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x29

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p3

    .line 79
    :pswitch_0
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->k:Ljava/util/List;

    .line 80
    .line 81
    const-string v0, "getArrayElementList(...)"

    .line 82
    .line 83
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-static {p2, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/yelp/android/l92/f;->a:Lcom/yelp/android/y72/v;

    .line 116
    .line 117
    invoke-interface {v2}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/yelp/android/w72/l;->e()Lcom/yelp/android/p92/n0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2, v1, p3}, Lcom/yelp/android/l92/f;->c(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;Lcom/yelp/android/w82/d;)Lcom/yelp/android/d92/g;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-static {p1, v0}, Lcom/yelp/android/d92/i;->b(Lcom/yelp/android/p92/e0;Ljava/util/ArrayList;)Lcom/yelp/android/d92/y;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_1
    new-instance p1, Lcom/yelp/android/d92/a;

    .line 142
    .line 143
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->j:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 144
    .line 145
    const-string v0, "getAnnotation(...)"

    .line 146
    .line 147
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/l92/f;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/z72/d;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p1, p2}, Lcom/yelp/android/d92/a;-><init>(Lcom/yelp/android/z72/c;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_2
    new-instance p1, Lcom/yelp/android/d92/k;

    .line 159
    .line 160
    iget v0, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->h:I

    .line 161
    .line 162
    invoke-static {p3, v0}, Lcom/yelp/android/l92/j0;->a(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/b;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->i:I

    .line 167
    .line 168
    invoke-static {p3, p2}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/d92/k;-><init>(Lcom/yelp/android/y82/b;Lcom/yelp/android/y82/e;)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_3
    new-instance p1, Lcom/yelp/android/d92/s;

    .line 177
    .line 178
    iget v0, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->h:I

    .line 179
    .line 180
    invoke-static {p3, v0}, Lcom/yelp/android/l92/j0;->a(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/b;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    iget p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->l:I

    .line 185
    .line 186
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/d92/s;-><init>(Lcom/yelp/android/y82/b;I)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_4
    new-instance p1, Lcom/yelp/android/d92/w;

    .line 191
    .line 192
    iget p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->g:I

    .line 193
    .line 194
    invoke-interface {p3, p2}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-direct {p1, p2}, Lcom/yelp/android/d92/w;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_5
    new-instance p1, Lcom/yelp/android/d92/c;

    .line 203
    .line 204
    iget-wide p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 205
    .line 206
    const-wide/16 v0, 0x0

    .line 207
    .line 208
    cmp-long p2, p2, v0

    .line 209
    .line 210
    if-eqz p2, :cond_2

    .line 211
    .line 212
    const/4 p2, 0x1

    .line 213
    goto :goto_2

    .line 214
    :cond_2
    const/4 p2, 0x0

    .line 215
    :goto_2
    invoke-direct {p1, p2}, Lcom/yelp/android/d92/c;-><init>(Z)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_6
    new-instance p1, Lcom/yelp/android/d92/j;

    .line 220
    .line 221
    iget-wide p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->f:D

    .line 222
    .line 223
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/d92/j;-><init>(D)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_7
    new-instance p1, Lcom/yelp/android/d92/m;

    .line 228
    .line 229
    iget p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->e:F

    .line 230
    .line 231
    invoke-direct {p1, p2}, Lcom/yelp/android/d92/m;-><init>(F)V

    .line 232
    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_8
    iget-wide p1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 236
    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    new-instance p3, Lcom/yelp/android/d92/b0;

    .line 240
    .line 241
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/d92/b0;-><init>(J)V

    .line 242
    .line 243
    .line 244
    return-object p3

    .line 245
    :cond_3
    new-instance p3, Lcom/yelp/android/d92/t;

    .line 246
    .line 247
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/d92/t;-><init>(J)V

    .line 248
    .line 249
    .line 250
    return-object p3

    .line 251
    :pswitch_9
    iget-wide p1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 252
    .line 253
    long-to-int p1, p1

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    new-instance p2, Lcom/yelp/android/d92/a0;

    .line 257
    .line 258
    invoke-direct {p2, p1}, Lcom/yelp/android/d92/a0;-><init>(I)V

    .line 259
    .line 260
    .line 261
    return-object p2

    .line 262
    :cond_4
    new-instance p2, Lcom/yelp/android/d92/n;

    .line 263
    .line 264
    invoke-direct {p2, p1}, Lcom/yelp/android/d92/n;-><init>(I)V

    .line 265
    .line 266
    .line 267
    return-object p2

    .line 268
    :pswitch_a
    iget-wide p1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 269
    .line 270
    long-to-int p1, p1

    .line 271
    int-to-short p1, p1

    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    new-instance p2, Lcom/yelp/android/d92/c0;

    .line 275
    .line 276
    invoke-direct {p2, p1}, Lcom/yelp/android/d92/c0;-><init>(S)V

    .line 277
    .line 278
    .line 279
    return-object p2

    .line 280
    :cond_5
    new-instance p2, Lcom/yelp/android/d92/v;

    .line 281
    .line 282
    invoke-direct {p2, p1}, Lcom/yelp/android/d92/v;-><init>(S)V

    .line 283
    .line 284
    .line 285
    return-object p2

    .line 286
    :pswitch_b
    new-instance p1, Lcom/yelp/android/d92/e;

    .line 287
    .line 288
    iget-wide p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 289
    .line 290
    long-to-int p2, p2

    .line 291
    int-to-char p2, p2

    .line 292
    invoke-direct {p1, p2}, Lcom/yelp/android/d92/e;-><init>(C)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_c
    iget-wide p1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 297
    .line 298
    long-to-int p1, p1

    .line 299
    int-to-byte p1, p1

    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    new-instance p2, Lcom/yelp/android/d92/z;

    .line 303
    .line 304
    invoke-direct {p2, p1}, Lcom/yelp/android/d92/z;-><init>(B)V

    .line 305
    .line 306
    .line 307
    return-object p2

    .line 308
    :cond_6
    new-instance p2, Lcom/yelp/android/d92/d;

    .line 309
    .line 310
    invoke-direct {p2, p1}, Lcom/yelp/android/d92/d;-><init>(B)V

    .line 311
    .line 312
    .line 313
    return-object p2

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
