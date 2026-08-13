.class public final Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;
.super Ljava/lang/Object;
.source "ChaosMarkdownTextModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->c:Ljava/util/List;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/o01/b;)Lcom/yelp/android/o01/n;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "actionMapper"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v4, v2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment$a;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    move-object v5, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_2
    iget-boolean v6, v2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->c:Z

    .line 39
    .line 40
    iget-boolean v7, v2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->d:Z

    .line 41
    .line 42
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->e:Ljava/util/List;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v8, v2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->f:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v10, p2

    .line 54
    .line 55
    invoke-virtual {v10, v3, v8}, Lcom/yelp/android/o01/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 60
    .line 61
    move-object v8, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    move-object v8, v9

    .line 64
    :goto_3
    new-instance v3, Lcom/yelp/android/o01/l;

    .line 65
    .line 66
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/o01/l;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZZLcom/yelp/android/i72/l;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v12, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_3
    move-object v12, v9

    .line 80
    :goto_4
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->c:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-static {v4}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v1, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 93
    .line 94
    move-object v13, v4

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    move-object v13, v9

    .line 97
    :goto_5
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;->g(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a11/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v14, v1

    .line 106
    goto :goto_6

    .line 107
    :cond_5
    move-object v14, v9

    .line 108
    :goto_6
    iget-object v1, v2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;

    .line 109
    .line 110
    if-eqz v1, :cond_19

    .line 111
    .line 112
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->a:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    new-instance v4, Lcom/yelp/android/pz0/d$a;

    .line 128
    .line 129
    invoke-direct {v4, v2}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    move-object v4, v9

    .line 134
    :goto_7
    move-object/from16 v16, v4

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_7
    move-object/from16 v16, v9

    .line 138
    .line 139
    :goto_8
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->b:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    new-instance v4, Lcom/yelp/android/pz0/d$a;

    .line 155
    .line 156
    invoke-direct {v4, v2}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 157
    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_8
    move-object v4, v9

    .line 161
    :goto_9
    move-object/from16 v17, v4

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_9
    move-object/from16 v17, v9

    .line 165
    .line 166
    :goto_a
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->c:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    new-instance v4, Lcom/yelp/android/pz0/d$a;

    .line 182
    .line 183
    invoke-direct {v4, v2}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 184
    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_a
    move-object v4, v9

    .line 188
    :goto_b
    move-object/from16 v18, v4

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_b
    move-object/from16 v18, v9

    .line 192
    .line 193
    :goto_c
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->d:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v2, :cond_d

    .line 196
    .line 197
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_c

    .line 207
    .line 208
    new-instance v4, Lcom/yelp/android/pz0/d$a;

    .line 209
    .line 210
    invoke-direct {v4, v2}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 211
    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_c
    move-object v4, v9

    .line 215
    :goto_d
    move-object/from16 v19, v4

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_d
    move-object/from16 v19, v9

    .line 219
    .line 220
    :goto_e
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->e:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v2, :cond_f

    .line 223
    .line 224
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_e

    .line 234
    .line 235
    new-instance v4, Lcom/yelp/android/pz0/d$a;

    .line 236
    .line 237
    invoke-direct {v4, v2}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 238
    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_e
    move-object v4, v9

    .line 242
    :goto_f
    move-object/from16 v20, v4

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_f
    move-object/from16 v20, v9

    .line 246
    .line 247
    :goto_10
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->f:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v2, :cond_11

    .line 250
    .line 251
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v2, :cond_10

    .line 261
    .line 262
    new-instance v4, Lcom/yelp/android/pz0/d$a;

    .line 263
    .line 264
    invoke-direct {v4, v2}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 265
    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_10
    move-object v4, v9

    .line 269
    :goto_11
    move-object/from16 v21, v4

    .line 270
    .line 271
    goto :goto_12

    .line 272
    :cond_11
    move-object/from16 v21, v9

    .line 273
    .line 274
    :goto_12
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->g:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v2, :cond_13

    .line 277
    .line 278
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_12

    .line 288
    .line 289
    new-instance v4, Lcom/yelp/android/pz0/d$a;

    .line 290
    .line 291
    invoke-direct {v4, v2}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 292
    .line 293
    .line 294
    goto :goto_13

    .line 295
    :cond_12
    move-object v4, v9

    .line 296
    :goto_13
    move-object/from16 v22, v4

    .line 297
    .line 298
    goto :goto_14

    .line 299
    :cond_13
    move-object/from16 v22, v9

    .line 300
    .line 301
    :goto_14
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->h:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v2, :cond_15

    .line 304
    .line 305
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_14

    .line 315
    .line 316
    new-instance v4, Lcom/yelp/android/pz0/d$a;

    .line 317
    .line 318
    invoke-direct {v4, v2}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 319
    .line 320
    .line 321
    goto :goto_15

    .line 322
    :cond_14
    move-object v4, v9

    .line 323
    :goto_15
    move-object/from16 v23, v4

    .line 324
    .line 325
    goto :goto_16

    .line 326
    :cond_15
    move-object/from16 v23, v9

    .line 327
    .line 328
    :goto_16
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->i:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v2, :cond_17

    .line 331
    .line 332
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_16

    .line 342
    .line 343
    new-instance v4, Lcom/yelp/android/pz0/d$a;

    .line 344
    .line 345
    invoke-direct {v4, v2}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 346
    .line 347
    .line 348
    goto :goto_17

    .line 349
    :cond_16
    move-object v4, v9

    .line 350
    :goto_17
    move-object/from16 v24, v4

    .line 351
    .line 352
    goto :goto_18

    .line 353
    :cond_17
    move-object/from16 v24, v9

    .line 354
    .line 355
    :goto_18
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->j:Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v2, :cond_18

    .line 358
    .line 359
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz v2, :cond_18

    .line 369
    .line 370
    new-instance v9, Lcom/yelp/android/pz0/d$a;

    .line 371
    .line 372
    invoke-direct {v9, v2}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 373
    .line 374
    .line 375
    :cond_18
    move-object/from16 v25, v9

    .line 376
    .line 377
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->k:Ljava/lang/Boolean;

    .line 378
    .line 379
    new-instance v15, Lcom/yelp/android/o01/a;

    .line 380
    .line 381
    move-object/from16 v26, v1

    .line 382
    .line 383
    invoke-direct/range {v15 .. v26}, Lcom/yelp/android/o01/a;-><init>(Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/pz0/d$a;Ljava/lang/Boolean;)V

    .line 384
    .line 385
    .line 386
    goto :goto_19

    .line 387
    :cond_19
    move-object v15, v9

    .line 388
    :goto_19
    new-instance v10, Lcom/yelp/android/o01/n;

    .line 389
    .line 390
    move-object v11, v3

    .line 391
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/o01/n;-><init>(Lcom/yelp/android/o01/l;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/a11/a;Lcom/yelp/android/o01/a;)V

    .line 392
    .line 393
    .line 394
    return-object v10
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->c:Ljava/util/List;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    add-int/2addr v0, v1

    .line 46
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosMarkdownTextModelV1(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", margin="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onView="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", animationConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextModelV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
