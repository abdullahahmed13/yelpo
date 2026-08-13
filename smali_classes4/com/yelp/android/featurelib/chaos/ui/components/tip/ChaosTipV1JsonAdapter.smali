.class public final Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosTipModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 12

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v10, "padding"

    .line 10
    .line 11
    const-string v11, "onView"

    .line 12
    .line 13
    const-string v1, "message"

    .line 14
    .line 15
    const-string v2, "leftIconUrl"

    .line 16
    .line 17
    const-string v3, "primaryCtaText"

    .line 18
    .line 19
    const-string v4, "secondaryCtaText"

    .line 20
    .line 21
    const-string v5, "primaryCtaOnClick"

    .line 22
    .line 23
    const-string v6, "secondaryCtaOnClick"

    .line 24
    .line 25
    const-string v7, "hasDivider"

    .line 26
    .line 27
    const-string v8, "state"

    .line 28
    .line 29
    const-string v9, "margin"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "message"

    .line 42
    .line 43
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "leftIconUrl"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object v1, v0, v3

    .line 70
    .line 71
    const-class v1, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "primaryCtaOnClick"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    const-string v1, "hasDivider"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 96
    .line 97
    const-string v1, "margin"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 106
    .line 107
    const-string v1, "padding"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v13, v11

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v17

    .line 33
    const-string v3, "message"

    .line 34
    .line 35
    move-object/from16 v19, v2

    .line 36
    .line 37
    const-string v2, "hasDivider"

    .line 38
    .line 39
    const/16 v20, 0x1

    .line 40
    .line 41
    if-eqz v17, :cond_2

    .line 42
    .line 43
    move/from16 v17, v5

    .line 44
    .line 45
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move/from16 v21, v5

    .line 52
    .line 53
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    move-object/from16 v22, v6

    .line 56
    .line 57
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    packed-switch v21, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object/from16 v16, v2

    .line 68
    .line 69
    check-cast v16, Ljava/util/List;

    .line 70
    .line 71
    :goto_1
    move/from16 v5, v17

    .line 72
    .line 73
    move-object/from16 v2, v19

    .line 74
    .line 75
    :goto_2
    move-object/from16 v6, v22

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v15, v2

    .line 85
    check-cast v15, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v14, v2

    .line 95
    check-cast v14, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v13, v2

    .line 103
    check-cast v13, Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_4
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_0

    .line 113
    .line 114
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move/from16 v5, v17

    .line 119
    .line 120
    move-object/from16 v2, v19

    .line 121
    .line 122
    move/from16 v12, v20

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_0
    move-object v2, v3

    .line 126
    check-cast v2, Ljava/lang/Boolean;

    .line 127
    .line 128
    move/from16 v5, v17

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_5
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v11, v2

    .line 136
    check-cast v11, Ljava/util/List;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v10, v2

    .line 144
    check-cast v10, Ljava/util/List;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v9, v2

    .line 152
    check-cast v9, Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_8
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v8, v2

    .line 160
    check-cast v8, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_9
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v7, v2

    .line 168
    check-cast v7, Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_1

    .line 178
    .line 179
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move-object/from16 v2, v19

    .line 184
    .line 185
    move/from16 v5, v20

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_1
    move-object v6, v2

    .line 189
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 190
    .line 191
    move/from16 v5, v17

    .line 192
    .line 193
    move-object/from16 v2, v19

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_2
    move/from16 v17, v5

    .line 206
    .line 207
    move-object/from16 v22, v6

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 210
    .line 211
    .line 212
    xor-int/lit8 v5, v17, 0x1

    .line 213
    .line 214
    if-nez v22, :cond_3

    .line 215
    .line 216
    move/from16 v6, v20

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    const/4 v6, 0x0

    .line 220
    :goto_3
    and-int/2addr v5, v6

    .line 221
    if-eqz v5, :cond_4

    .line 222
    .line 223
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :cond_4
    xor-int/lit8 v3, v12, 0x1

    .line 228
    .line 229
    if-nez v19, :cond_5

    .line 230
    .line 231
    move/from16 v18, v20

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_5
    const/16 v18, 0x0

    .line 235
    .line 236
    :goto_4
    and-int v3, v3, v18

    .line 237
    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_7

    .line 249
    .line 250
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;

    .line 251
    .line 252
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    move-object/from16 v6, v22

    .line 257
    .line 258
    invoke-direct/range {v5 .. v16}, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :cond_7
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 263
    .line 264
    move-object v5, v4

    .line 265
    check-cast v5, Ljava/lang/Iterable;

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    const/16 v10, 0x3e

    .line 269
    .line 270
    const-string v6, "\n"

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "message"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "leftIconUrl"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "primaryCtaText"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "secondaryCtaText"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "primaryCtaOnClick"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->e:Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "secondaryCtaOnClick"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "hasDivider"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->g:Z

    .line 85
    .line 86
    const-string v3, "state"

    .line 87
    .line 88
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-static {v0, v4, p1, v3}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "margin"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->i:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "padding"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->j:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "onView"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 125
    .line 126
    .line 127
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->k:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 137
    .line 138
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosTipV1)"

    .line 2
    .line 3
    return-object v0
.end method
