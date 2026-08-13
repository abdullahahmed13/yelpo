.class public final Lcom/yelp/android/i82/n;
.super Ljava/lang/Object;
.source "ReadUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i82/n$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/w82/d;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/yelp/android/w82/d;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, p1}, Lcom/yelp/android/w82/d;->b(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string p0, "."

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0
.end method

.method public static final b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "strings"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;->c:I

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/i82/n;->a(Lcom/yelp/android/w82/d;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;->d:Ljava/util/List;

    .line 18
    .line 19
    const-string v1, "getArgumentList(...)"

    .line 20
    .line 21
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument;

    .line 46
    .line 47
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument;->d:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;

    .line 48
    .line 49
    const-string v4, "getValue(...)"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p1}, Lcom/yelp/android/i82/n;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/e;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument;->c:I

    .line 61
    .line 62
    invoke-interface {p1, v2}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 67
    .line 68
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v4, 0x0

    .line 73
    :goto_1
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Lcom/yelp/android/h82/d;

    .line 84
    .line 85
    invoke-direct {p1, v0, p0}, Lcom/yelp/android/h82/d;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public static final c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/e;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "strings"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/w82/b;->P:Lcom/yelp/android/w82/b$a;

    .line 12
    .line 13
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->m:I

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
    const/4 v1, 0x1

    .line 24
    const/4 v2, -0x1

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->c:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value$Type;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/yelp/android/i82/n$a;->a:[I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    aget v2, v0, p1

    .line 39
    .line 40
    :goto_0
    if-eq v2, v1, :cond_4

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    if-eq v2, p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    if-eq v2, p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    if-ne v2, p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/h82/e$r;

    .line 52
    .line 53
    iget-wide v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 54
    .line 55
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/h82/e$r;-><init>(J)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "Cannot read value of unsigned type: "

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->c:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value$Type;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_2
    new-instance p1, Lcom/yelp/android/h82/e$q;

    .line 86
    .line 87
    iget-wide v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 88
    .line 89
    long-to-int p0, v0

    .line 90
    invoke-direct {p1, p0}, Lcom/yelp/android/h82/e$q;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    new-instance p1, Lcom/yelp/android/h82/e$s;

    .line 95
    .line 96
    iget-wide v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 97
    .line 98
    long-to-int p0, v0

    .line 99
    int-to-short p0, p0

    .line 100
    invoke-direct {p1, p0}, Lcom/yelp/android/h82/e$s;-><init>(S)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    new-instance p1, Lcom/yelp/android/h82/e$p;

    .line 105
    .line 106
    iget-wide v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 107
    .line 108
    long-to-int p0, v0

    .line 109
    int-to-byte p0, p0

    .line 110
    invoke-direct {p1, p0}, Lcom/yelp/android/h82/e$p;-><init>(B)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_5
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->c:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value$Type;

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    sget-object v2, Lcom/yelp/android/i82/n$a;->a:[I

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    aget v2, v2, v0

    .line 126
    .line 127
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 131
    .line 132
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :pswitch_1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->k:Ljava/util/List;

    .line 137
    .line 138
    const-string v0, "getArrayElementList(...)"

    .line 139
    .line 140
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast p0, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p1}, Lcom/yelp/android/i82/n;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/e;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    new-instance p0, Lcom/yelp/android/h82/e$c;

    .line 180
    .line 181
    invoke-direct {p0, v0}, Lcom/yelp/android/h82/e$c;-><init>(Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_2
    new-instance v0, Lcom/yelp/android/h82/e$a;

    .line 186
    .line 187
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->j:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 188
    .line 189
    const-string v1, "getAnnotation(...)"

    .line 190
    .line 191
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0, p1}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {v0, p0}, Lcom/yelp/android/h82/e$a;-><init>(Lcom/yelp/android/h82/d;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_3
    new-instance v0, Lcom/yelp/android/h82/e$h;

    .line 203
    .line 204
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->h:I

    .line 205
    .line 206
    invoke-static {p1, v1}, Lcom/yelp/android/i82/n;->a(Lcom/yelp/android/w82/d;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->i:I

    .line 211
    .line 212
    invoke-interface {p1, p0}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/h82/e$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_4
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->h:I

    .line 221
    .line 222
    invoke-static {p1, v0}, Lcom/yelp/android/i82/n;->a(Lcom/yelp/android/w82/d;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->l:I

    .line 227
    .line 228
    if-nez p0, :cond_9

    .line 229
    .line 230
    new-instance p0, Lcom/yelp/android/h82/e$k;

    .line 231
    .line 232
    invoke-direct {p0, p1}, Lcom/yelp/android/h82/e$k;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_9
    new-instance v0, Lcom/yelp/android/h82/e$b;

    .line 237
    .line 238
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/h82/e$b;-><init>(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_5
    new-instance v0, Lcom/yelp/android/h82/e$o;

    .line 243
    .line 244
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->g:I

    .line 245
    .line 246
    invoke-interface {p1, p0}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-direct {v0, p0}, Lcom/yelp/android/h82/e$o;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_6
    new-instance p1, Lcom/yelp/android/h82/e$d;

    .line 255
    .line 256
    iget-wide v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 257
    .line 258
    const-wide/16 v4, 0x0

    .line 259
    .line 260
    cmp-long p0, v2, v4

    .line 261
    .line 262
    if-eqz p0, :cond_a

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_a
    const/4 v1, 0x0

    .line 266
    :goto_3
    invoke-direct {p1, v1}, Lcom/yelp/android/h82/e$d;-><init>(Z)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_7
    new-instance p1, Lcom/yelp/android/h82/e$g;

    .line 271
    .line 272
    iget-wide v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->f:D

    .line 273
    .line 274
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/h82/e$g;-><init>(D)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_8
    new-instance p1, Lcom/yelp/android/h82/e$i;

    .line 279
    .line 280
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->e:F

    .line 281
    .line 282
    invoke-direct {p1, p0}, Lcom/yelp/android/h82/e$i;-><init>(F)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_9
    new-instance p1, Lcom/yelp/android/h82/e$f;

    .line 287
    .line 288
    iget-wide v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 289
    .line 290
    long-to-int p0, v0

    .line 291
    int-to-char p0, p0

    .line 292
    invoke-direct {p1, p0}, Lcom/yelp/android/h82/e$f;-><init>(C)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_a
    new-instance p1, Lcom/yelp/android/h82/e$m;

    .line 297
    .line 298
    iget-wide v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 299
    .line 300
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/h82/e$m;-><init>(J)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_b
    new-instance p1, Lcom/yelp/android/h82/e$j;

    .line 305
    .line 306
    iget-wide v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 307
    .line 308
    long-to-int p0, v0

    .line 309
    invoke-direct {p1, p0}, Lcom/yelp/android/h82/e$j;-><init>(I)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_c
    new-instance p1, Lcom/yelp/android/h82/e$n;

    .line 314
    .line 315
    iget-wide v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 316
    .line 317
    long-to-int p0, v0

    .line 318
    int-to-short p0, p0

    .line 319
    invoke-direct {p1, p0}, Lcom/yelp/android/h82/e$n;-><init>(S)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_d
    new-instance p1, Lcom/yelp/android/h82/e$e;

    .line 324
    .line 325
    iget-wide v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation$Argument$Value;->d:J

    .line 326
    .line 327
    long-to-int p0, v0

    .line 328
    int-to-byte p0, p0

    .line 329
    invoke-direct {p1, p0}, Lcom/yelp/android/h82/e$e;-><init>(B)V

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_e
    const/4 p0, 0x0

    .line 334
    return-object p0

    .line 335
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_0
        :pswitch_d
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
    .end packed-switch
.end method
