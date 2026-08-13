.class public final Lcom/yelp/android/az0/a;
.super Ljava/lang/Object;
.source "ChaosBadgeComponentFactory.kt"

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
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/az0/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/az0/a$a;-><init>(Lcom/yelp/android/az0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/az0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/uy0/g$e$a;->b:Lcom/yelp/android/uy0/g$e$a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/uy0/g$e$b;->b:Lcom/yelp/android/uy0/g$e$b;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/qy0/v;

    .line 36
    .line 37
    sget-object v3, Lcom/yelp/android/uy0/g$e$c;->b:Lcom/yelp/android/uy0/g$e$c;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/qy0/v;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/az0/a;->b:Ljava/util/List;

    .line 53
    .line 54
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
    iget-object v0, p0, Lcom/yelp/android/az0/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "componentType"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "parameters"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    iget-object v4, v3, Lcom/yelp/android/az0/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/yelp/android/qy0/f;

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v4, v5, v2}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lcom/yelp/android/uy0/g$e$a;->b:Lcom/yelp/android/uy0/g$e$a;

    .line 34
    .line 35
    iget-object v5, v5, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v6, "Required value was null."

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-nez v5, :cond_12

    .line 45
    .line 46
    sget-object v5, Lcom/yelp/android/uy0/g$e$b;->b:Lcom/yelp/android/uy0/g$e$b;

    .line 47
    .line 48
    iget-object v5, v5, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    goto/16 :goto_16

    .line 57
    .line 58
    :cond_0
    sget-object v5, Lcom/yelp/android/uy0/g$e$c;->b:Lcom/yelp/android/uy0/g$e$c;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_13

    .line 67
    .line 68
    if-eqz v2, :cond_11

    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 71
    .line 72
    const-class v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV3;

    .line 73
    .line 74
    invoke-static {v0, v5, v1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV3;

    .line 79
    .line 80
    if-eqz v0, :cond_13

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "propertyManager"

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v5, v2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->a()Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_0
    move-object v11, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 108
    .line 109
    new-instance v8, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 110
    .line 111
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->RED_DARK:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 112
    .line 113
    invoke-direct {v8, v9}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v8, v6}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    iget-object v5, v2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 121
    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->a()Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_2
    move-object v12, v5

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 131
    .line 132
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-direct {v5, v8, v9}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;F)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :goto_3
    iget-object v5, v2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 140
    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->a()Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :goto_4
    move-object v13, v5

    .line 148
    goto :goto_5

    .line 149
    :cond_3
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 150
    .line 151
    new-instance v8, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 152
    .line 153
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->WHITE:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 154
    .line 155
    invoke-direct {v8, v9}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v5, v8, v6}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :goto_5
    iget-object v5, v2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->d:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape$a;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v5, :cond_4

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_4
    :goto_6
    move-object v14, v5

    .line 179
    goto :goto_8

    .line 180
    :cond_5
    :goto_7
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;->SQUARED:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :goto_8
    iget-object v5, v2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->e:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize$a;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v5, :cond_6

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_6
    :goto_9
    move-object v15, v5

    .line 200
    goto :goto_b

    .line 201
    :cond_7
    :goto_a
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :goto_b
    iget-object v5, v2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->f:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v6, v2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->g:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v6, :cond_a

    .line 209
    .line 210
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    new-instance v8, Lcom/yelp/android/pz0/d$a;

    .line 222
    .line 223
    invoke-direct {v8, v6}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 224
    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_8
    move-object v8, v7

    .line 228
    :goto_c
    if-nez v8, :cond_9

    .line 229
    .line 230
    goto :goto_e

    .line 231
    :cond_9
    :goto_d
    move-object/from16 v17, v8

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_a
    :goto_e
    new-instance v8, Lcom/yelp/android/pz0/d$a;

    .line 235
    .line 236
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY3_TEXT_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 237
    .line 238
    invoke-direct {v8, v6}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 239
    .line 240
    .line 241
    goto :goto_d

    .line 242
    :goto_f
    iget-object v6, v2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->h:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 243
    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    invoke-virtual {v6, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/d01/m;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    move-object/from16 v18, v6

    .line 251
    .line 252
    goto :goto_10

    .line 253
    :cond_b
    move-object/from16 v18, v7

    .line 254
    .line 255
    :goto_10
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV3;->i:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v2, :cond_d

    .line 258
    .line 259
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition$a;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v2, :cond_c

    .line 269
    .line 270
    goto :goto_12

    .line 271
    :cond_c
    :goto_11
    move-object/from16 v19, v2

    .line 272
    .line 273
    goto :goto_13

    .line 274
    :cond_d
    :goto_12
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;->LEADING:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 275
    .line 276
    goto :goto_11

    .line 277
    :goto_13
    new-instance v21, Lcom/yelp/android/az0/l;

    .line 278
    .line 279
    move-object/from16 v16, v5

    .line 280
    .line 281
    move-object/from16 v10, v21

    .line 282
    .line 283
    invoke-direct/range {v10 .. v19}, Lcom/yelp/android/az0/l;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;Ljava/lang/String;Lcom/yelp/android/pz0/d;Lcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV3;->b:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 287
    .line 288
    if-eqz v2, :cond_e

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v1, v2}, Lcom/yelp/android/qy0/q;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v2, Lcom/yelp/android/az0/p;->a:Lcom/yelp/android/az0/p;

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object/from16 v22, v1

    .line 305
    .line 306
    goto :goto_14

    .line 307
    :cond_e
    move-object/from16 v22, v7

    .line 308
    .line 309
    :goto_14
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 310
    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object/from16 v23, v1

    .line 318
    .line 319
    goto :goto_15

    .line 320
    :cond_f
    move-object/from16 v23, v7

    .line 321
    .line 322
    :goto_15
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV3;->d:Ljava/util/List;

    .line 323
    .line 324
    if-eqz v0, :cond_10

    .line 325
    .line 326
    invoke-static {v0}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v4, v0}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object v7, v0

    .line 335
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 336
    .line 337
    :cond_10
    move-object/from16 v24, v7

    .line 338
    .line 339
    new-instance v20, Lcom/yelp/android/az0/n;

    .line 340
    .line 341
    const/16 v25, 0x10

    .line 342
    .line 343
    invoke-direct/range {v20 .. v25}, Lcom/yelp/android/az0/n;-><init>(Lcom/yelp/android/az0/l;Lcom/yelp/android/l52/f0;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V

    .line 344
    .line 345
    .line 346
    return-object v20

    .line 347
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_12
    :goto_16
    if-eqz v2, :cond_14

    .line 354
    .line 355
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 356
    .line 357
    const-class v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 358
    .line 359
    invoke-static {v0, v5, v1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 364
    .line 365
    if-eqz v0, :cond_13

    .line 366
    .line 367
    invoke-interface {v2}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->a(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;)Lcom/yelp/android/az0/n;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :cond_13
    return-object v7

    .line 377
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 378
    .line 379
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0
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
