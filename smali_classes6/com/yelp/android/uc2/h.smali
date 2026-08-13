.class public abstract Lcom/yelp/android/uc2/h;
.super Ljava/lang/Object;
.source "TreeBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/uc2/h$a;,
        Lcom/yelp/android/uc2/h$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/mc2/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mc2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uc2/h;->a:Lcom/yelp/android/mc2/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/yelp/android/mc2/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/zc2/e$a;",
            ">;)",
            "Lcom/yelp/android/mc2/a;"
        }
    .end annotation

    .line 1
    const-string v0, "production"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/yelp/android/zc2/e$a;

    .line 27
    .line 28
    iget-object v5, v4, Lcom/yelp/android/zc2/e$a;->a:Lcom/yelp/android/p72/j;

    .line 29
    .line 30
    iget v6, v5, Lcom/yelp/android/p72/h;->a:I

    .line 31
    .line 32
    iget v5, v5, Lcom/yelp/android/p72/h;->b:I

    .line 33
    .line 34
    new-instance v7, Lcom/yelp/android/uc2/h$b;

    .line 35
    .line 36
    invoke-direct {v7, v6, v3, v4}, Lcom/yelp/android/uc2/h$b;-><init>(IILcom/yelp/android/zc2/e$a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    if-eq v5, v6, :cond_0

    .line 43
    .line 44
    new-instance v6, Lcom/yelp/android/uc2/h$b;

    .line 45
    .line 46
    invoke-direct {v6, v5, v3, v4}, Lcom/yelp/android/uc2/h$b;-><init>(IILcom/yelp/android/zc2/e$a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/w62/t;->E(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/tc2/b;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/yelp/android/tc2/b;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_a

    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/yelp/android/uc2/h$b;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/yelp/android/uc2/h$b;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lcom/yelp/android/zc2/e$a;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_1
    if-ge v2, v1, :cond_8

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/yelp/android/uc2/h$b;

    .line 102
    .line 103
    iget-object v4, p1, Lcom/yelp/android/tc2/b;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/yelp/android/v62/k;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Ljava/util/List;

    .line 122
    .line 123
    :goto_2
    invoke-virtual {p0, v3, v5}, Lcom/yelp/android/uc2/h;->c(Lcom/yelp/android/uc2/h$b;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/yelp/android/uc2/h$b;->a()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iget-object v6, v3, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 135
    .line 136
    new-instance v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Lcom/yelp/android/tc2/b;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    iget-object v5, v6, Lcom/yelp/android/zc2/e$a;->a:Lcom/yelp/android/p72/j;

    .line 149
    .line 150
    iget v7, v5, Lcom/yelp/android/p72/h;->a:I

    .line 151
    .line 152
    iget v5, v5, Lcom/yelp/android/p72/h;->b:I

    .line 153
    .line 154
    if-ne v7, v5, :cond_4

    .line 155
    .line 156
    new-instance v5, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/tc2/b;->pop()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lcom/yelp/android/v62/k;

    .line 167
    .line 168
    iget-object v7, v5, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v7, Lcom/yelp/android/uc2/h$b;

    .line 171
    .line 172
    iget-object v7, v7, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 173
    .line 174
    invoke-virtual {v7, v6}, Lcom/yelp/android/zc2/e$a;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    iget-object v5, v5, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Ljava/util/List;

    .line 183
    .line 184
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {p0, v3, v5, v4}, Lcom/yelp/android/uc2/h;->b(Lcom/yelp/android/uc2/h$b;Ljava/util/List;Z)Lcom/yelp/android/uc2/h$a;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-ne v2, p1, :cond_5

    .line 201
    .line 202
    iget-object p1, v3, Lcom/yelp/android/uc2/h$a;->a:Lcom/yelp/android/mc2/a;

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_5
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 206
    .line 207
    const-string v0, ""

    .line 208
    .line 209
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_6
    invoke-static {p1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lcom/yelp/android/v62/k;

    .line 218
    .line 219
    iget-object v4, v4, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v0, "Intersecting parsed nodes detected: "

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v5, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lcom/yelp/android/uc2/h$b;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v0, " vs "

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance v0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 259
    .line 260
    invoke-direct {v0, p1}, Lorg/intellij/markdown/MarkdownParsingException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    .line 265
    .line 266
    const-string v0, "markers stack should close some time thus would not be here!"

    .line 267
    .line 268
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v1, "more than one root?\nfirst: "

    .line 275
    .line 276
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/yelp/android/uc2/h$b;

    .line 284
    .line 285
    iget-object v1, v1, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, "\nlast: "

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lcom/yelp/android/uc2/h$b;

    .line 300
    .line 301
    iget-object v0, v0, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    new-instance v0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 311
    .line 312
    invoke-direct {v0, p1}, Lorg/intellij/markdown/MarkdownParsingException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_a
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 317
    .line 318
    const-string v0, "nonsense"

    .line 319
    .line 320
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p1
.end method

.method public abstract b(Lcom/yelp/android/uc2/h$b;Ljava/util/List;Z)Lcom/yelp/android/uc2/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/h$b;",
            "Ljava/util/List<",
            "Lcom/yelp/android/uc2/h$a;",
            ">;Z)",
            "Lcom/yelp/android/uc2/h$a;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/yelp/android/uc2/h$b;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/h$b;",
            "Ljava/util/List<",
            "Lcom/yelp/android/uc2/h$a;",
            ">;)V"
        }
    .end annotation
.end method
