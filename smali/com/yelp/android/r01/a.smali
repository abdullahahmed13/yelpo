.class public final Lcom/yelp/android/r01/a;
.super Ljava/lang/Object;
.source "ChaosReviewRibbonComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/r01/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/r01/a$a;-><init>(Lcom/yelp/android/r01/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/r01/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/uy0/g$l0$a;->b:Lcom/yelp/android/uy0/g$l0$a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/r01/a;->b:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r01/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 9

    .line 1
    const-string v0, "componentType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/r01/a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/qy0/f;

    .line 18
    .line 19
    invoke-interface {v0, p4, p3}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget-object p4, Lcom/yelp/android/uy0/g$l0$a;->b:Lcom/yelp/android/uy0/g$l0$a;

    .line 24
    .line 25
    iget-object p4, p4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p4, 0x0

    .line 32
    if-eqz p1, :cond_f

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 35
    .line 36
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;

    .line 37
    .line 38
    invoke-static {p1, v0, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;

    .line 43
    .line 44
    if-eqz p1, :cond_f

    .line 45
    .line 46
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->d:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "tokenName"

    .line 49
    .line 50
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 60
    .line 61
    invoke-direct {p2, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 77
    .line 78
    invoke-direct {v0, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 79
    .line 80
    .line 81
    move-object p2, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object p2, p4

    .line 84
    :goto_0
    if-nez p2, :cond_2

    .line 85
    .line 86
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 87
    .line 88
    const v0, 0x7f06071b

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v5, p2

    .line 95
    sget-object p2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize$a;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string p2, "rawValue"

    .line 103
    .line 104
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    array-length v2, v1

    .line 112
    const/4 v3, 0x0

    .line 113
    move v4, v3

    .line 114
    :goto_1
    if-ge v4, v2, :cond_4

    .line 115
    .line 116
    aget-object v6, v1, v4

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->getRawValue()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v6, p4

    .line 133
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v2, "Invalid size "

    .line 136
    .line 137
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "; defaulting to ReviewRibbonSize.SMALL"

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v6, v0}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-nez v6, :cond_5

    .line 156
    .line 157
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 158
    .line 159
    :cond_5
    move v0, v3

    .line 160
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->b:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition$a;

    .line 163
    .line 164
    iget-object v4, p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v4, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    array-length v1, p2

    .line 177
    :goto_3
    if-ge v0, v1, :cond_7

    .line 178
    .line 179
    aget-object v7, p2, v0

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;->getRawValue()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move-object v7, p4

    .line 196
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v0, "; defaulting to ReviewRibbonTextPosition.TRAILING"

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {v7, p2}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-nez v7, :cond_8

    .line 217
    .line 218
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;->TRAILING:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;

    .line 219
    .line 220
    :cond_8
    move-object v4, v7

    .line 221
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->e:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz p2, :cond_b

    .line 224
    .line 225
    invoke-static {p2}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 232
    .line 233
    invoke-direct {p2, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    if-eqz p2, :cond_a

    .line 247
    .line 248
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 249
    .line 250
    invoke-direct {v0, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 251
    .line 252
    .line 253
    move-object p2, v0

    .line 254
    goto :goto_5

    .line 255
    :cond_a
    move-object p2, p4

    .line 256
    :goto_5
    if-nez p2, :cond_c

    .line 257
    .line 258
    :cond_b
    move-object p2, v5

    .line 259
    :cond_c
    iget v7, p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->f:F

    .line 260
    .line 261
    iget-boolean v8, p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->g:Z

    .line 262
    .line 263
    new-instance v1, Lcom/yelp/android/r01/g;

    .line 264
    .line 265
    move-object v2, v6

    .line 266
    move-object v6, p2

    .line 267
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/r01/g;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;FZ)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->h:Ljava/util/List;

    .line 271
    .line 272
    if-eqz p2, :cond_d

    .line 273
    .line 274
    invoke-static {p2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p3, p2}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Lcom/yelp/android/i72/a;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_d
    move-object p2, p4

    .line 286
    :goto_6
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->i:Ljava/util/List;

    .line 287
    .line 288
    if-eqz p1, :cond_e

    .line 289
    .line 290
    invoke-static {p1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p3, p1}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    move-object p4, p1

    .line 299
    check-cast p4, Lcom/yelp/android/i72/a;

    .line 300
    .line 301
    :cond_e
    new-instance p1, Lcom/yelp/android/r01/i;

    .line 302
    .line 303
    invoke-direct {p1, v1, p2, p4}, Lcom/yelp/android/r01/i;-><init>(Lcom/yelp/android/r01/g;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_f
    return-object p4
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
