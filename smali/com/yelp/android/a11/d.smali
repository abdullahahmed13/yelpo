.class public final Lcom/yelp/android/a11/d;
.super Ljava/lang/Object;
.source "ChaosTextComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;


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
    new-instance v1, Lcom/yelp/android/a11/d$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/a11/d$a;-><init>(Lcom/yelp/android/a11/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/a11/d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    new-array v0, v0, [Lcom/yelp/android/uy0/g$t0;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/uy0/g$t0$a;->b:Lcom/yelp/android/uy0/g$t0$a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/uy0/g$t0$b;->b:Lcom/yelp/android/uy0/g$t0$b;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/uy0/g$t0$c;->b:Lcom/yelp/android/uy0/g$t0$c;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/uy0/g$t0$d;->b:Lcom/yelp/android/uy0/g$t0$d;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/uy0/g$t0$e;->b:Lcom/yelp/android/uy0/g$t0$e;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/yelp/android/uy0/g$t0;

    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/qy0/v;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/a11/d;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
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
    iget-object v0, p0, Lcom/yelp/android/a11/d;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "componentType"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "parameters"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/a11/d;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/qy0/f;

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v3, v5, v4}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lcom/yelp/android/uy0/g$t0$a;->b:Lcom/yelp/android/uy0/g$t0$a;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 45
    .line 46
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV1;

    .line 47
    .line 48
    invoke-static {v0, v4, v1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV1;

    .line 53
    .line 54
    if-eqz v0, :cond_1a

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a11/x;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_0
    sget-object v4, Lcom/yelp/android/uy0/g$t0$b;->b:Lcom/yelp/android/uy0/g$t0$b;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_19

    .line 70
    .line 71
    sget-object v4, Lcom/yelp/android/uy0/g$t0$c;->b:Lcom/yelp/android/uy0/g$t0$c;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    goto/16 :goto_14

    .line 82
    .line 83
    :cond_1
    sget-object v4, Lcom/yelp/android/uy0/g$t0$d;->b:Lcom/yelp/android/uy0/g$t0$d;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    sget-object v4, Lcom/yelp/android/uy0/g$t0$e;->b:Lcom/yelp/android/uy0/g$t0$e;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1a

    .line 102
    .line 103
    :cond_2
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 104
    .line 105
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV5;

    .line 106
    .line 107
    invoke-static {v0, v4, v1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV5;

    .line 112
    .line 113
    if-eqz v0, :cond_1a

    .line 114
    .line 115
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV5;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV5;

    .line 116
    .line 117
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV5;->a:Ljava/lang/String;

    .line 118
    .line 119
    const-string v6, "tokenName"

    .line 120
    .line 121
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    new-instance v6, Lcom/yelp/android/pz0/d$a;

    .line 136
    .line 137
    invoke-direct {v6, v4}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move-object v6, v5

    .line 142
    :goto_0
    if-nez v6, :cond_4

    .line 143
    .line 144
    new-instance v6, Lcom/yelp/android/pz0/d$a;

    .line 145
    .line 146
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_REGULAR:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 147
    .line 148
    invoke-direct {v6, v4}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    move-object v8, v6

    .line 152
    iget-object v9, v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV5;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV5;->c:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-static {v4}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 165
    .line 166
    invoke-direct {v4, v6}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 182
    .line 183
    invoke-direct {v6, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 184
    .line 185
    .line 186
    move-object v4, v6

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move-object v4, v5

    .line 189
    :goto_1
    if-nez v4, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    :goto_2
    move-object v10, v4

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    :goto_3
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 195
    .line 196
    const v6, 0x7f0606ff

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v6}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :goto_4
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV5;->d:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v4, :cond_c

    .line 206
    .line 207
    invoke-static {v4}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 214
    .line 215
    invoke-direct {v4, v6}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 231
    .line 232
    invoke-direct {v6, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 233
    .line 234
    .line 235
    move-object v4, v6

    .line 236
    goto :goto_5

    .line 237
    :cond_a
    move-object v4, v5

    .line 238
    :goto_5
    if-nez v4, :cond_b

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    :goto_6
    move-object v11, v4

    .line 242
    goto :goto_8

    .line 243
    :cond_c
    :goto_7
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 244
    .line 245
    const v6, 0x7f0606e7

    .line 246
    .line 247
    .line 248
    invoke-direct {v4, v6}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :goto_8
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV5;->e:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v4, :cond_e

    .line 255
    .line 256
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment$a;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-nez v4, :cond_d

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_d
    :goto_9
    move-object v12, v4

    .line 269
    goto :goto_b

    .line 270
    :cond_e
    :goto_a
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :goto_b
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV5;->f:Ljava/lang/Boolean;

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    if-eqz v4, :cond_f

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    move v13, v4

    .line 283
    goto :goto_c

    .line 284
    :cond_f
    move v13, v6

    .line 285
    :goto_c
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV5;->g:Ljava/lang/Boolean;

    .line 286
    .line 287
    if-eqz v4, :cond_10

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    move v14, v4

    .line 294
    goto :goto_d

    .line 295
    :cond_10
    move v14, v6

    .line 296
    :goto_d
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV5;->h:Ljava/lang/Boolean;

    .line 297
    .line 298
    if-eqz v4, :cond_11

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    :cond_11
    move v15, v6

    .line 305
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV5;->i:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationConfigV1;

    .line 306
    .line 307
    if-eqz v1, :cond_12

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationConfigV1;->a()Lcom/yelp/android/a11/l0;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v16, v1

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_12
    move-object/from16 v16, v5

    .line 317
    .line 318
    :goto_e
    new-instance v18, Lcom/yelp/android/a11/v;

    .line 319
    .line 320
    move-object/from16 v7, v18

    .line 321
    .line 322
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZZZLcom/yelp/android/a11/l0;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV5;->b:Ljava/util/Map;

    .line 326
    .line 327
    if-eqz v1, :cond_14

    .line 328
    .line 329
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-static {v6}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/lang/Iterable;

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_13

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Ljava/util/Map$Entry;

    .line 363
    .line 364
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Ljava/util/List;

    .line 373
    .line 374
    invoke-static {v6}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v3, v6}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 383
    .line 384
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_13
    move-object/from16 v19, v4

    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_14
    move-object/from16 v19, v5

    .line 392
    .line 393
    :goto_10
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV5;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 394
    .line 395
    if-eqz v1, :cond_15

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 v20, v1

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_15
    move-object/from16 v20, v5

    .line 405
    .line 406
    :goto_11
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV5;->d:Ljava/util/List;

    .line 407
    .line 408
    if-eqz v1, :cond_16

    .line 409
    .line 410
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v3, v1}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 419
    .line 420
    move-object/from16 v21, v1

    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_16
    move-object/from16 v21, v5

    .line 424
    .line 425
    :goto_12
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV5;->e:Ljava/util/List;

    .line 426
    .line 427
    if-eqz v1, :cond_17

    .line 428
    .line 429
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v3, v1}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 438
    .line 439
    move-object/from16 v22, v1

    .line 440
    .line 441
    goto :goto_13

    .line 442
    :cond_17
    move-object/from16 v22, v5

    .line 443
    .line 444
    :goto_13
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV5;->f:Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;

    .line 445
    .line 446
    if-eqz v0, :cond_18

    .line 447
    .line 448
    invoke-virtual {v0, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/text/AnimationConfigV1;->g(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a11/a;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    :cond_18
    move-object/from16 v23, v5

    .line 453
    .line 454
    new-instance v17, Lcom/yelp/android/a11/x;

    .line 455
    .line 456
    const/16 v24, 0x8

    .line 457
    .line 458
    invoke-direct/range {v17 .. v24}, Lcom/yelp/android/a11/x;-><init>(Lcom/yelp/android/a11/v;Ljava/util/Map;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a11/a;I)V

    .line 459
    .line 460
    .line 461
    return-object v17

    .line 462
    :cond_19
    :goto_14
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 463
    .line 464
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 465
    .line 466
    invoke-static {v0, v4, v1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 471
    .line 472
    if-eqz v0, :cond_1a

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a11/x;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :cond_1a
    return-object v5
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
