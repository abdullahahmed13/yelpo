.class public final Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;
.super Ljava/lang/Object;
.source "ChaosBadgeModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;",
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
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;

.field public final b:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;",
            "Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->b:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->d:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;)Lcom/yelp/android/az0/n;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qy0/q;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/az0/n;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "propertyManager"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "actionMapper"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    invoke-static {v4}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 35
    .line 36
    invoke-direct {v4, v7}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 52
    .line 53
    invoke-direct {v7, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 54
    .line 55
    .line 56
    move-object v4, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v4, v6

    .line 59
    :goto_0
    if-eqz v4, :cond_2

    .line 60
    .line 61
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 62
    .line 63
    invoke-direct {v7, v4, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v7, v6

    .line 68
    :goto_1
    if-nez v7, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    move-object v10, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    :goto_3
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 74
    .line 75
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 76
    .line 77
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->RED_DARK:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 78
    .line 79
    invoke-direct {v4, v8}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v4, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_4
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;->b:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    invoke-static {v4}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 97
    .line 98
    invoke-direct {v4, v7}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 114
    .line 115
    invoke-direct {v7, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v7

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move-object v4, v6

    .line 121
    :goto_5
    if-eqz v4, :cond_7

    .line 122
    .line 123
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 124
    .line 125
    invoke-direct {v7, v4, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    move-object v7, v6

    .line 130
    :goto_6
    if-nez v7, :cond_8

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    :goto_7
    move-object v11, v7

    .line 134
    goto :goto_9

    .line 135
    :cond_9
    :goto_8
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 136
    .line 137
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-direct {v7, v4, v8}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;F)V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :goto_9
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;->c:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v4, :cond_e

    .line 147
    .line 148
    invoke-static {v4}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_a

    .line 153
    .line 154
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 155
    .line 156
    invoke-direct {v4, v7}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_a
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 172
    .line 173
    invoke-direct {v7, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 174
    .line 175
    .line 176
    move-object v4, v7

    .line 177
    goto :goto_a

    .line 178
    :cond_b
    move-object v4, v6

    .line 179
    :goto_a
    if-eqz v4, :cond_c

    .line 180
    .line 181
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 182
    .line 183
    invoke-direct {v7, v4, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_c
    move-object v7, v6

    .line 188
    :goto_b
    if-nez v7, :cond_d

    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_d
    :goto_c
    move-object v12, v7

    .line 192
    goto :goto_e

    .line 193
    :cond_e
    :goto_d
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 194
    .line 195
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 196
    .line 197
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->WHITE:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 198
    .line 199
    invoke-direct {v4, v8}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v7, v4, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_c

    .line 206
    :goto_e
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;->d:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v4, :cond_10

    .line 209
    .line 210
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape$a;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v4, :cond_f

    .line 220
    .line 221
    goto :goto_10

    .line 222
    :cond_f
    :goto_f
    move-object v13, v4

    .line 223
    goto :goto_11

    .line 224
    :cond_10
    :goto_10
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;->SQUARED:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :goto_11
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;->e:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v4, :cond_12

    .line 230
    .line 231
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize$a;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-nez v4, :cond_11

    .line 241
    .line 242
    goto :goto_13

    .line 243
    :cond_11
    :goto_12
    move-object v14, v4

    .line 244
    goto :goto_14

    .line 245
    :cond_12
    :goto_13
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 246
    .line 247
    goto :goto_12

    .line 248
    :goto_14
    iget-object v15, v3, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;->f:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;->g:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v4, :cond_15

    .line 253
    .line 254
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-eqz v4, :cond_13

    .line 264
    .line 265
    new-instance v5, Lcom/yelp/android/pz0/d$a;

    .line 266
    .line 267
    invoke-direct {v5, v4}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 268
    .line 269
    .line 270
    goto :goto_15

    .line 271
    :cond_13
    move-object v5, v6

    .line 272
    :goto_15
    if-nez v5, :cond_14

    .line 273
    .line 274
    goto :goto_17

    .line 275
    :cond_14
    :goto_16
    move-object/from16 v16, v5

    .line 276
    .line 277
    goto :goto_18

    .line 278
    :cond_15
    :goto_17
    new-instance v5, Lcom/yelp/android/pz0/d$a;

    .line 279
    .line 280
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY3_TEXT_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 281
    .line 282
    invoke-direct {v5, v4}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 283
    .line 284
    .line 285
    goto :goto_16

    .line 286
    :goto_18
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;->h:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 287
    .line 288
    if-eqz v4, :cond_16

    .line 289
    .line 290
    invoke-virtual {v4, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/d01/m;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object/from16 v17, v4

    .line 295
    .line 296
    goto :goto_19

    .line 297
    :cond_16
    move-object/from16 v17, v6

    .line 298
    .line 299
    :goto_19
    iget-object v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;->i:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v3, :cond_18

    .line 302
    .line 303
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition$a;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-nez v3, :cond_17

    .line 313
    .line 314
    goto :goto_1b

    .line 315
    :cond_17
    :goto_1a
    move-object/from16 v18, v3

    .line 316
    .line 317
    goto :goto_1c

    .line 318
    :cond_18
    :goto_1b
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;->LEADING:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 319
    .line 320
    goto :goto_1a

    .line 321
    :goto_1c
    new-instance v20, Lcom/yelp/android/az0/l;

    .line 322
    .line 323
    move-object/from16 v9, v20

    .line 324
    .line 325
    invoke-direct/range {v9 .. v18}, Lcom/yelp/android/az0/l;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;Ljava/lang/String;Lcom/yelp/android/pz0/d;Lcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->b:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 329
    .line 330
    if-eqz v3, :cond_19

    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v1, v3}, Lcom/yelp/android/qy0/q;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2$a;

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    move-object/from16 v21, v1

    .line 347
    .line 348
    goto :goto_1d

    .line 349
    :cond_19
    move-object/from16 v21, v6

    .line 350
    .line 351
    :goto_1d
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 352
    .line 353
    if-eqz v1, :cond_1a

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object/from16 v22, v1

    .line 360
    .line 361
    goto :goto_1e

    .line 362
    :cond_1a
    move-object/from16 v22, v6

    .line 363
    .line 364
    :goto_1e
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->d:Ljava/util/List;

    .line 365
    .line 366
    if-eqz v1, :cond_1b

    .line 367
    .line 368
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    move-object v6, v1

    .line 377
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 378
    .line 379
    :cond_1b
    move-object/from16 v23, v6

    .line 380
    .line 381
    new-instance v19, Lcom/yelp/android/az0/n;

    .line 382
    .line 383
    const/16 v24, 0x10

    .line 384
    .line 385
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/az0/n;-><init>(Lcom/yelp/android/az0/l;Lcom/yelp/android/l52/f0;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V

    .line 386
    .line 387
    .line 388
    return-object v19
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->b:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->b:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->b:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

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
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->d:Ljava/util/List;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    const-string v1, "ChaosBadgeV2(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeDataV2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", dynamicText="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->b:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", margin="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onView="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->d:Ljava/util/List;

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
