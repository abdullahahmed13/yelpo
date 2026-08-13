.class public final Lcom/squareup/kotlinpoet/AnnotationSpec;
.super Ljava/lang/Object;
.source "AnnotationSpec.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/kotlinpoet/AnnotationSpec$UseSiteTarget;,
        Lcom/squareup/kotlinpoet/AnnotationSpec$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/nw/a;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/nw/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/kotlinpoet/AnnotationSpec$a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/squareup/kotlinpoet/AnnotationSpec$a;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/nw/v;->a:Lcom/yelp/android/ba2/n;

    .line 9
    .line 10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "unmodifiableMap(LinkedHashMap(this))"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/squareup/kotlinpoet/AnnotationSpec$a;->a:Lcom/yelp/android/nw/a;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/squareup/kotlinpoet/AnnotationSpec;->a:Lcom/yelp/android/nw/a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/squareup/kotlinpoet/AnnotationSpec$a;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/nw/v;->g(Ljava/util/Collection;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/squareup/kotlinpoet/AnnotationSpec;->b:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/nw/e;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "codeWriter"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const-string v3, "@"

    .line 14
    .line 15
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v3, v0, Lcom/squareup/kotlinpoet/AnnotationSpec;->a:Lcom/yelp/android/nw/a;

    .line 19
    .line 20
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "%T"

    .line 25
    .line 26
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/nw/e;->e(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yelp/android/nw/e;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcom/squareup/kotlinpoet/AnnotationSpec;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string v4, ""

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    move-object v5, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string v5, "\n"

    .line 47
    .line 48
    :goto_0
    const-string v6, ", "

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    move-object v7, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string v7, ",\n"

    .line 55
    .line 56
    :goto_1
    const/4 v8, 0x1

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-le v9, v8, :cond_4

    .line 64
    .line 65
    const-string v9, ","

    .line 66
    .line 67
    move-object v13, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v13, v4

    .line 70
    :goto_2
    const-string v9, "("

    .line 71
    .line 72
    invoke-virtual {v1, v9, v2}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-le v9, v8, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1, v5, v2}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iget v9, v1, Lcom/yelp/android/nw/e;->f:I

    .line 85
    .line 86
    add-int/2addr v9, v8

    .line 87
    iput v9, v1, Lcom/yelp/android/nw/e;->f:I

    .line 88
    .line 89
    :cond_5
    move-object v9, v3

    .line 90
    check-cast v9, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v10, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v11, 0xa

    .line 95
    .line 96
    invoke-static {v9, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_8

    .line 112
    .line 113
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lcom/yelp/android/nw/c;

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v14, v12, Lcom/yelp/android/nw/c;->a:Ljava/util/List;

    .line 125
    .line 126
    check-cast v14, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v15, Ljava/util/ArrayList;

    .line 129
    .line 130
    move/from16 p3, v8

    .line 131
    .line 132
    invoke-static {v14, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_6

    .line 148
    .line 149
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Ljava/lang/String;

    .line 154
    .line 155
    const-string v11, "[\u21e5|\u21e4]"

    .line 156
    .line 157
    invoke-static {v14, v11, v4}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const/16 v11, 0xa

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    iget-object v8, v12, Lcom/yelp/android/nw/c;->b:Ljava/util/List;

    .line 168
    .line 169
    new-instance v12, Lcom/yelp/android/nw/c;

    .line 170
    .line 171
    invoke-direct {v12, v15, v8}, Lcom/yelp/android/nw/c;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move/from16 p3, v8

    .line 176
    .line 177
    :goto_5
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move/from16 v8, p3

    .line 181
    .line 182
    const/16 v11, 0xa

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    move/from16 p3, v8

    .line 186
    .line 187
    const/4 v8, 0x2

    .line 188
    and-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    if-eqz v8, :cond_9

    .line 191
    .line 192
    move-object v11, v6

    .line 193
    goto :goto_6

    .line 194
    :cond_9
    move-object v11, v7

    .line 195
    :goto_6
    const/4 v6, 0x2

    .line 196
    and-int/2addr v6, v6

    .line 197
    if-eqz v6, :cond_a

    .line 198
    .line 199
    :goto_7
    move-object v12, v4

    .line 200
    goto :goto_8

    .line 201
    :cond_a
    const-string v4, "context("

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :goto_8
    new-array v4, v2, [Lcom/yelp/android/nw/c;

    .line 205
    .line 206
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 211
    .line 212
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast v4, [Lcom/yelp/android/nw/c;

    .line 216
    .line 217
    array-length v6, v4

    .line 218
    new-array v10, v6, [Ljava/lang/String;

    .line 219
    .line 220
    move v7, v2

    .line 221
    :goto_9
    if-ge v7, v6, :cond_b

    .line 222
    .line 223
    const-string v8, "%L"

    .line 224
    .line 225
    aput-object v8, v10, v7

    .line 226
    .line 227
    add-int/lit8 v7, v7, 0x1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_b
    sget-object v6, Lcom/yelp/android/nw/c;->c:Ljava/util/Set;

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/16 v15, 0x38

    .line 234
    .line 235
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/w62/o;->M([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    array-length v7, v4

    .line 240
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v6, v4}, Lcom/yelp/android/nw/c$b;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yelp/android/nw/c;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const/4 v6, 0x4

    .line 249
    move/from16 v7, p3

    .line 250
    .line 251
    invoke-static {v1, v4, v7, v2, v6}, Lcom/yelp/android/nw/e;->h(Lcom/yelp/android/nw/e;Lcom/yelp/android/nw/c;ZZI)Lcom/yelp/android/nw/e;

    .line 252
    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-le v3, v7, :cond_c

    .line 259
    .line 260
    invoke-virtual {v1, v7}, Lcom/yelp/android/nw/e;->k(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v5, v2}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    :cond_c
    const-string v3, ")"

    .line 267
    .line 268
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    const-class v1, Lcom/squareup/kotlinpoet/AnnotationSpec;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/AnnotationSpec;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/AnnotationSpec;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/nw/e;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/nw/e;-><init>(Ljava/lang/StringBuilder;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0, v1, v2, v3}, Lcom/squareup/kotlinpoet/AnnotationSpec;->a(Lcom/yelp/android/nw/e;ZZ)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/nw/e;->close()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "stringBuilder.toString()"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v2

    .line 34
    invoke-static {v1, v0}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v2
.end method
