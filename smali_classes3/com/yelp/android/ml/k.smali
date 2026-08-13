.class public final Lcom/yelp/android/ml/k;
.super Lcom/yelp/android/el/a;
.source "KotlinModule.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ml/k$a;,
        Lcom/yelp/android/ml/k$b;
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/fasterxml/jackson/module/kotlin/SingletonSupport;

.field public final j:Z

.field public final k:Lcom/yelp/android/w62/b0;


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    sget-object v4, Lcom/fasterxml/jackson/module/kotlin/SingletonSupport;->DISABLED:Lcom/fasterxml/jackson/module/kotlin/SingletonSupport;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ml/k;-><init>(ZZZLcom/fasterxml/jackson/module/kotlin/SingletonSupport;Z)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/fasterxml/jackson/module/kotlin/SingletonSupport;Z)V
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    const-string v0, "singletonSupport"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-class v0, Lcom/yelp/android/ml/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yelp/android/ml/r;->a:Lcom/yelp/android/lk/g;

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/el/a;-><init>(Ljava/lang/String;Lcom/yelp/android/lk/g;)V

    const/16 v0, 0x200

    .line 4
    iput v0, p0, Lcom/yelp/android/ml/k;->e:I

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/ml/k;->f:Z

    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ml/k;->g:Z

    .line 7
    iput-boolean p3, p0, Lcom/yelp/android/ml/k;->h:Z

    .line 8
    iput-object p4, p0, Lcom/yelp/android/ml/k;->i:Lcom/fasterxml/jackson/module/kotlin/SingletonSupport;

    .line 9
    iput-boolean p5, p0, Lcom/yelp/android/ml/k;->j:Z

    .line 10
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    iput-object p1, p0, Lcom/yelp/android/ml/k;->k:Lcom/yelp/android/w62/b0;

    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/sk/n;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_ANNOTATIONS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/sk/n;->a:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 6
    .line 7
    iget-wide v2, v2, Lcom/yelp/android/uk/i;->a:J

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_c

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/ml/s;

    .line 16
    .line 17
    iget v0, p0, Lcom/yelp/android/ml/k;->e:I

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/yelp/android/ml/s;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/ml/h;

    .line 23
    .line 24
    iget-boolean v6, p0, Lcom/yelp/android/ml/k;->h:Z

    .line 25
    .line 26
    iget-boolean v7, p0, Lcom/yelp/android/ml/k;->j:Z

    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/yelp/android/ml/k;->f:Z

    .line 29
    .line 30
    iget-boolean v5, p0, Lcom/yelp/android/ml/k;->g:Z

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/ml/h;-><init>(Lcom/yelp/android/ml/s;ZZZZ)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/yelp/android/vk/b;->a:Lcom/yelp/android/uk/g;

    .line 40
    .line 41
    iget-object v5, v4, Lcom/yelp/android/uk/g;->e:[Lcom/yelp/android/vk/x;

    .line 42
    .line 43
    invoke-static {v5, v2}, Lcom/yelp/android/kl/c;->b([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v10, v2

    .line 48
    check-cast v10, [Lcom/yelp/android/vk/x;

    .line 49
    .line 50
    new-instance v5, Lcom/yelp/android/uk/g;

    .line 51
    .line 52
    iget-object v6, v4, Lcom/yelp/android/uk/g;->a:[Lcom/yelp/android/vk/p;

    .line 53
    .line 54
    iget-object v7, v4, Lcom/yelp/android/uk/g;->b:[Lcom/yelp/android/vk/q;

    .line 55
    .line 56
    iget-object v8, v4, Lcom/yelp/android/uk/g;->c:[Lcom/yelp/android/vk/g;

    .line 57
    .line 58
    iget-object v9, v4, Lcom/yelp/android/uk/g;->d:[Lcom/yelp/android/n5/b;

    .line 59
    .line 60
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/uk/g;-><init>([Lcom/yelp/android/vk/p;[Lcom/yelp/android/vk/q;[Lcom/yelp/android/vk/g;[Lcom/yelp/android/n5/b;[Lcom/yelp/android/vk/x;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lcom/yelp/android/vk/f;->w(Lcom/yelp/android/uk/g;)Lcom/yelp/android/vk/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 68
    .line 69
    check-cast v2, Lcom/yelp/android/vk/l$a;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcom/yelp/android/vk/l$a;

    .line 75
    .line 76
    invoke-direct {v4, v2, v0}, Lcom/yelp/android/sk/e;-><init>(Lcom/yelp/android/sk/e;Lcom/yelp/android/vk/f;)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 80
    .line 81
    sget-object v0, Lcom/yelp/android/ml/k$b;->a:[I

    .line 82
    .line 83
    iget-object v2, p0, Lcom/yelp/android/ml/k;->i:Lcom/fasterxml/jackson/module/kotlin/SingletonSupport;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    aget v0, v0, v2

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    if-eq v0, v2, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sget-object v0, Lcom/yelp/android/ml/f;->a:Lcom/yelp/android/ml/f;

    .line 96
    .line 97
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    .line 100
    .line 101
    iget-object v4, v2, Lcom/yelp/android/vk/b;->a:Lcom/yelp/android/uk/g;

    .line 102
    .line 103
    if-eqz v0, :cond_b

    .line 104
    .line 105
    iget-object v5, v4, Lcom/yelp/android/uk/g;->c:[Lcom/yelp/android/vk/g;

    .line 106
    .line 107
    invoke-static {v5, v0}, Lcom/yelp/android/kl/c;->b([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v8, v0

    .line 112
    check-cast v8, [Lcom/yelp/android/vk/g;

    .line 113
    .line 114
    new-instance v5, Lcom/yelp/android/uk/g;

    .line 115
    .line 116
    iget-object v6, v4, Lcom/yelp/android/uk/g;->a:[Lcom/yelp/android/vk/p;

    .line 117
    .line 118
    iget-object v7, v4, Lcom/yelp/android/uk/g;->b:[Lcom/yelp/android/vk/q;

    .line 119
    .line 120
    iget-object v9, v4, Lcom/yelp/android/uk/g;->d:[Lcom/yelp/android/n5/b;

    .line 121
    .line 122
    iget-object v10, v4, Lcom/yelp/android/uk/g;->e:[Lcom/yelp/android/vk/x;

    .line 123
    .line 124
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/uk/g;-><init>([Lcom/yelp/android/vk/p;[Lcom/yelp/android/vk/q;[Lcom/yelp/android/vk/g;[Lcom/yelp/android/n5/b;[Lcom/yelp/android/vk/x;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5}, Lcom/yelp/android/vk/f;->w(Lcom/yelp/android/uk/g;)Lcom/yelp/android/vk/f;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 132
    .line 133
    check-cast v2, Lcom/yelp/android/vk/l$a;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v4, Lcom/yelp/android/vk/l$a;

    .line 139
    .line 140
    invoke-direct {v4, v2, v0}, Lcom/yelp/android/sk/e;-><init>(Lcom/yelp/android/sk/e;Lcom/yelp/android/vk/f;)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 144
    .line 145
    :goto_0
    new-instance v0, Lcom/yelp/android/ml/e;

    .line 146
    .line 147
    iget-boolean v2, p0, Lcom/yelp/android/ml/k;->f:Z

    .line 148
    .line 149
    iget-boolean v4, p0, Lcom/yelp/android/ml/k;->g:Z

    .line 150
    .line 151
    invoke-direct {v0, p1, v3, v2, v4}, Lcom/yelp/android/ml/e;-><init>(Lcom/yelp/android/sk/n;Lcom/yelp/android/ml/s;ZZ)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 155
    .line 156
    iget-object v2, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 157
    .line 158
    iget-object v4, v2, Lcom/yelp/android/uk/a;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 159
    .line 160
    if-nez v4, :cond_1

    .line 161
    .line 162
    move-object v5, v0

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    new-instance v5, Lcom/yelp/android/zk/p;

    .line 165
    .line 166
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/zk/p;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-virtual {v2, v5}, Lcom/yelp/android/uk/a;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)Lcom/yelp/android/uk/a;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1, v2}, Lcom/yelp/android/sk/d;->o(Lcom/yelp/android/uk/a;)Lcom/yelp/android/uk/j;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/yelp/android/sk/d;

    .line 178
    .line 179
    iput-object p1, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 180
    .line 181
    iget-object p1, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 182
    .line 183
    iget-object v2, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 184
    .line 185
    iget-object v4, v2, Lcom/yelp/android/uk/a;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 186
    .line 187
    if-nez v4, :cond_2

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    new-instance v5, Lcom/yelp/android/zk/p;

    .line 191
    .line 192
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/zk/p;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v5

    .line 196
    :goto_2
    invoke-virtual {v2, v0}, Lcom/yelp/android/uk/a;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)Lcom/yelp/android/uk/a;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk/t;->o(Lcom/yelp/android/uk/a;)Lcom/yelp/android/uk/j;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/yelp/android/sk/t;

    .line 205
    .line 206
    iput-object p1, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 207
    .line 208
    new-instance p1, Lcom/yelp/android/ml/l;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/yelp/android/ml/k;->k:Lcom/yelp/android/w62/b0;

    .line 211
    .line 212
    invoke-direct {p1, p0, v3, v0}, Lcom/yelp/android/ml/l;-><init>(Lcom/yelp/android/ml/k;Lcom/yelp/android/ml/s;Lcom/yelp/android/w62/b0;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 216
    .line 217
    iget-object v2, v0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 218
    .line 219
    iget-object v3, v2, Lcom/yelp/android/uk/a;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 220
    .line 221
    if-nez v3, :cond_3

    .line 222
    .line 223
    move-object v4, p1

    .line 224
    goto :goto_3

    .line 225
    :cond_3
    new-instance v4, Lcom/yelp/android/zk/p;

    .line 226
    .line 227
    invoke-direct {v4, v3, p1}, Lcom/yelp/android/zk/p;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-virtual {v2, v4}, Lcom/yelp/android/uk/a;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)Lcom/yelp/android/uk/a;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Lcom/yelp/android/sk/d;->o(Lcom/yelp/android/uk/a;)Lcom/yelp/android/uk/j;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/yelp/android/sk/d;

    .line 239
    .line 240
    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 241
    .line 242
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 243
    .line 244
    iget-object v2, v0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 245
    .line 246
    iget-object v3, v2, Lcom/yelp/android/uk/a;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 247
    .line 248
    if-nez v3, :cond_4

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    new-instance v4, Lcom/yelp/android/zk/p;

    .line 252
    .line 253
    invoke-direct {v4, v3, p1}, Lcom/yelp/android/zk/p;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)V

    .line 254
    .line 255
    .line 256
    move-object p1, v4

    .line 257
    :goto_4
    invoke-virtual {v2, p1}, Lcom/yelp/android/uk/a;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)Lcom/yelp/android/uk/a;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/t;->o(Lcom/yelp/android/uk/a;)Lcom/yelp/android/uk/j;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lcom/yelp/android/sk/t;

    .line 266
    .line 267
    iput-object p1, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->e:Lcom/yelp/android/sk/t;

    .line 268
    .line 269
    new-instance p1, Lcom/yelp/android/ml/g;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    .line 277
    .line 278
    iget-object v2, v0, Lcom/yelp/android/vk/b;->a:Lcom/yelp/android/uk/g;

    .line 279
    .line 280
    iget-object v3, v2, Lcom/yelp/android/uk/g;->a:[Lcom/yelp/android/vk/p;

    .line 281
    .line 282
    invoke-static {v3, p1}, Lcom/yelp/android/kl/c;->b([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    move-object v4, p1

    .line 287
    check-cast v4, [Lcom/yelp/android/vk/p;

    .line 288
    .line 289
    new-instance v3, Lcom/yelp/android/uk/g;

    .line 290
    .line 291
    iget-object v5, v2, Lcom/yelp/android/uk/g;->b:[Lcom/yelp/android/vk/q;

    .line 292
    .line 293
    iget-object v6, v2, Lcom/yelp/android/uk/g;->c:[Lcom/yelp/android/vk/g;

    .line 294
    .line 295
    iget-object v7, v2, Lcom/yelp/android/uk/g;->d:[Lcom/yelp/android/n5/b;

    .line 296
    .line 297
    iget-object v8, v2, Lcom/yelp/android/uk/g;->e:[Lcom/yelp/android/vk/x;

    .line 298
    .line 299
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/uk/g;-><init>([Lcom/yelp/android/vk/p;[Lcom/yelp/android/vk/q;[Lcom/yelp/android/vk/g;[Lcom/yelp/android/n5/b;[Lcom/yelp/android/vk/x;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v3}, Lcom/yelp/android/vk/f;->w(Lcom/yelp/android/uk/g;)Lcom/yelp/android/vk/f;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 307
    .line 308
    check-cast v0, Lcom/yelp/android/vk/l$a;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v2, Lcom/yelp/android/vk/l$a;

    .line 314
    .line 315
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/sk/e;-><init>(Lcom/yelp/android/sk/e;Lcom/yelp/android/vk/f;)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 319
    .line 320
    iget-object p1, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 321
    .line 322
    iget-object p1, p1, Lcom/yelp/android/sk/e;->b:Lcom/yelp/android/vk/f;

    .line 323
    .line 324
    iget-object v0, p1, Lcom/yelp/android/vk/b;->a:Lcom/yelp/android/uk/g;

    .line 325
    .line 326
    iget-object v2, v0, Lcom/yelp/android/uk/g;->b:[Lcom/yelp/android/vk/q;

    .line 327
    .line 328
    sget-object v3, Lcom/yelp/android/ml/i;->a:Lcom/yelp/android/ml/i;

    .line 329
    .line 330
    invoke-static {v2, v3}, Lcom/yelp/android/kl/c;->b([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v5, v2

    .line 335
    check-cast v5, [Lcom/yelp/android/vk/q;

    .line 336
    .line 337
    new-instance v3, Lcom/yelp/android/uk/g;

    .line 338
    .line 339
    iget-object v4, v0, Lcom/yelp/android/uk/g;->a:[Lcom/yelp/android/vk/p;

    .line 340
    .line 341
    iget-object v6, v0, Lcom/yelp/android/uk/g;->c:[Lcom/yelp/android/vk/g;

    .line 342
    .line 343
    iget-object v7, v0, Lcom/yelp/android/uk/g;->d:[Lcom/yelp/android/n5/b;

    .line 344
    .line 345
    iget-object v8, v0, Lcom/yelp/android/uk/g;->e:[Lcom/yelp/android/vk/x;

    .line 346
    .line 347
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/uk/g;-><init>([Lcom/yelp/android/vk/p;[Lcom/yelp/android/vk/q;[Lcom/yelp/android/vk/g;[Lcom/yelp/android/n5/b;[Lcom/yelp/android/vk/x;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v3}, Lcom/yelp/android/vk/f;->w(Lcom/yelp/android/uk/g;)Lcom/yelp/android/vk/f;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 355
    .line 356
    check-cast v0, Lcom/yelp/android/vk/l$a;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v2, Lcom/yelp/android/vk/l$a;

    .line 362
    .line 363
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/sk/e;-><init>(Lcom/yelp/android/sk/e;Lcom/yelp/android/vk/f;)V

    .line 364
    .line 365
    .line 366
    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->i:Lcom/yelp/android/vk/l;

    .line 367
    .line 368
    new-instance p1, Lcom/yelp/android/ml/n;

    .line 369
    .line 370
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->g:Lcom/yelp/android/gl/f;

    .line 374
    .line 375
    iget-object v2, v0, Lcom/yelp/android/gl/b;->a:Lcom/yelp/android/uk/m;

    .line 376
    .line 377
    iget-object v3, v2, Lcom/yelp/android/uk/m;->a:[Lcom/yelp/android/gl/p;

    .line 378
    .line 379
    invoke-static {v3, p1}, Lcom/yelp/android/kl/c;->b([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, [Lcom/yelp/android/gl/p;

    .line 384
    .line 385
    new-instance v3, Lcom/yelp/android/uk/m;

    .line 386
    .line 387
    iget-object v4, v2, Lcom/yelp/android/uk/m;->b:[Lcom/yelp/android/gl/p;

    .line 388
    .line 389
    iget-object v2, v2, Lcom/yelp/android/uk/m;->c:[Lcom/yelp/android/gl/g;

    .line 390
    .line 391
    invoke-direct {v3, p1, v4, v2}, Lcom/yelp/android/uk/m;-><init>([Lcom/yelp/android/gl/p;[Lcom/yelp/android/gl/p;[Lcom/yelp/android/gl/g;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, v0, Lcom/yelp/android/gl/b;->a:Lcom/yelp/android/uk/m;

    .line 395
    .line 396
    if-ne p1, v3, :cond_5

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_5
    new-instance v0, Lcom/yelp/android/gl/f;

    .line 400
    .line 401
    invoke-direct {v0, v3}, Lcom/yelp/android/gl/b;-><init>(Lcom/yelp/android/uk/m;)V

    .line 402
    .line 403
    .line 404
    :goto_5
    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->g:Lcom/yelp/android/gl/f;

    .line 405
    .line 406
    new-instance p1, Lcom/yelp/android/ml/j;

    .line 407
    .line 408
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->g:Lcom/yelp/android/gl/f;

    .line 412
    .line 413
    iget-object v2, v0, Lcom/yelp/android/gl/b;->a:Lcom/yelp/android/uk/m;

    .line 414
    .line 415
    iget-object v3, v2, Lcom/yelp/android/uk/m;->b:[Lcom/yelp/android/gl/p;

    .line 416
    .line 417
    invoke-static {v3, p1}, Lcom/yelp/android/kl/c;->b([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, [Lcom/yelp/android/gl/p;

    .line 422
    .line 423
    new-instance v3, Lcom/yelp/android/uk/m;

    .line 424
    .line 425
    iget-object v4, v2, Lcom/yelp/android/uk/m;->a:[Lcom/yelp/android/gl/p;

    .line 426
    .line 427
    iget-object v2, v2, Lcom/yelp/android/uk/m;->c:[Lcom/yelp/android/gl/g;

    .line 428
    .line 429
    invoke-direct {v3, v4, p1, v2}, Lcom/yelp/android/uk/m;-><init>([Lcom/yelp/android/gl/p;[Lcom/yelp/android/gl/p;[Lcom/yelp/android/gl/g;)V

    .line 430
    .line 431
    .line 432
    iget-object p1, v0, Lcom/yelp/android/gl/b;->a:Lcom/yelp/android/uk/m;

    .line 433
    .line 434
    if-ne p1, v3, :cond_6

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_6
    new-instance v0, Lcom/yelp/android/gl/f;

    .line 438
    .line 439
    invoke-direct {v0, v3}, Lcom/yelp/android/gl/b;-><init>(Lcom/yelp/android/uk/m;)V

    .line 440
    .line 441
    .line 442
    :goto_6
    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->g:Lcom/yelp/android/gl/f;

    .line 443
    .line 444
    iget-object p1, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->d:Lcom/yelp/android/zk/g0;

    .line 445
    .line 446
    iget-object v0, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 447
    .line 448
    if-nez v0, :cond_7

    .line 449
    .line 450
    new-instance v0, Ljava/util/HashMap;

    .line 451
    .line 452
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object v0, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 456
    .line 457
    :cond_7
    iget-object p1, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 458
    .line 459
    new-instance v0, Lcom/yelp/android/jl/b;

    .line 460
    .line 461
    const-class v2, Lcom/yelp/android/p72/j;

    .line 462
    .line 463
    invoke-direct {v0, v2}, Lcom/yelp/android/jl/b;-><init>(Ljava/lang/Class;)V

    .line 464
    .line 465
    .line 466
    const-class v2, Lcom/yelp/android/ml/a;

    .line 467
    .line 468
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    iget-object p1, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->d:Lcom/yelp/android/zk/g0;

    .line 472
    .line 473
    iget-object v0, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 474
    .line 475
    if-nez v0, :cond_8

    .line 476
    .line 477
    new-instance v0, Ljava/util/HashMap;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 480
    .line 481
    .line 482
    iput-object v0, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 483
    .line 484
    :cond_8
    iget-object p1, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 485
    .line 486
    new-instance v0, Lcom/yelp/android/jl/b;

    .line 487
    .line 488
    const-class v3, Lcom/yelp/android/p72/c;

    .line 489
    .line 490
    invoke-direct {v0, v3}, Lcom/yelp/android/jl/b;-><init>(Ljava/lang/Class;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    iget-object p1, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->d:Lcom/yelp/android/zk/g0;

    .line 497
    .line 498
    iget-object v0, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 499
    .line 500
    if-nez v0, :cond_9

    .line 501
    .line 502
    new-instance v0, Ljava/util/HashMap;

    .line 503
    .line 504
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 505
    .line 506
    .line 507
    iput-object v0, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 508
    .line 509
    :cond_9
    iget-object p1, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 510
    .line 511
    new-instance v0, Lcom/yelp/android/jl/b;

    .line 512
    .line 513
    const-class v3, Lcom/yelp/android/p72/l;

    .line 514
    .line 515
    invoke-direct {v0, v3}, Lcom/yelp/android/jl/b;-><init>(Ljava/lang/Class;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    iget-object p1, v1, Lcom/fasterxml/jackson/databind/ObjectMapper;->d:Lcom/yelp/android/zk/g0;

    .line 522
    .line 523
    iget-object v0, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 524
    .line 525
    if-nez v0, :cond_a

    .line 526
    .line 527
    new-instance v0, Ljava/util/HashMap;

    .line 528
    .line 529
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v0, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 533
    .line 534
    :cond_a
    iget-object p1, p1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 535
    .line 536
    new-instance v0, Lcom/yelp/android/jl/b;

    .line 537
    .line 538
    const-class v1, Lcom/yelp/android/p72/g;

    .line 539
    .line 540
    invoke-direct {v0, v1}, Lcom/yelp/android/jl/b;-><init>(Ljava/lang/Class;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 548
    .line 549
    const-string v0, "Cannot pass null modifier"

    .line 550
    .line 551
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw p1

    .line 555
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 556
    .line 557
    const-string v0, "The Jackson Kotlin module requires USE_ANNOTATIONS to be true or it cannot function"

    .line 558
    .line 559
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw p1
.end method
