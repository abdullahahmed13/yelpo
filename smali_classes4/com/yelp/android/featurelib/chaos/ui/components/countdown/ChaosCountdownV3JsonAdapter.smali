.class public final Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosCountdownModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;",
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
            "Ljava/lang/Long;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v19, "margin"

    .line 14
    .line 15
    const-string v20, "padding"

    .line 16
    .line 17
    const-string v3, "expiresAt"

    .line 18
    .line 19
    const-string v4, "makeVisibleTimeRemaining"

    .line 20
    .line 21
    const-string v5, "changeFormatTimeRemaining"

    .line 22
    .line 23
    const-string v6, "initialFormat"

    .line 24
    .line 25
    const-string v7, "format"

    .line 26
    .line 27
    const-string v8, "textAfterExpiration"

    .line 28
    .line 29
    const-string v9, "initialPrefixCountdownText"

    .line 30
    .line 31
    const-string v10, "initialSuffixCountdownText"

    .line 32
    .line 33
    const-string v11, "prefixCountdownText"

    .line 34
    .line 35
    const-string v12, "suffixCountdownText"

    .line 36
    .line 37
    const-string v13, "textAlignment"

    .line 38
    .line 39
    const-string v14, "style"

    .line 40
    .line 41
    const-string v15, "color"

    .line 42
    .line 43
    const-string v16, "backgroundColor"

    .line 44
    .line 45
    const-string v17, "onView"

    .line 46
    .line 47
    const-string v18, "onExpire"

    .line 48
    .line 49
    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 58
    .line 59
    const-string v2, "expiresAt"

    .line 60
    .line 61
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    const-class v2, Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "makeVisibleTimeRemaining"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV1;

    .line 82
    .line 83
    const-string v3, "textAfterExpiration"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 93
    .line 94
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    aput-object v3, v2, v5

    .line 98
    .line 99
    const-class v3, Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v3, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "onView"

    .line 106
    .line 107
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 114
    .line 115
    const-string v3, "margin"

    .line 116
    .line 117
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 124
    .line 125
    const-string v3, "padding"

    .line 126
    .line 127
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 27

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
    move-object v7, v2

    .line 17
    move-object v8, v7

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    move-object/from16 v17, v16

    .line 28
    .line 29
    move-object/from16 v18, v17

    .line 30
    .line 31
    move-object/from16 v19, v18

    .line 32
    .line 33
    move-object/from16 v20, v19

    .line 34
    .line 35
    move-object/from16 v21, v20

    .line 36
    .line 37
    move-object/from16 v22, v21

    .line 38
    .line 39
    move-object/from16 v23, v22

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v24, 0x1

    .line 47
    .line 48
    const-string v3, "expiresAt"

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move-object/from16 v25, v2

    .line 59
    .line 60
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    move/from16 v26, v5

    .line 63
    .line 64
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    packed-switch v6, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object/from16 v23, v2

    .line 77
    .line 78
    check-cast v23, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 79
    .line 80
    :goto_1
    move-object/from16 v2, v25

    .line 81
    .line 82
    :goto_2
    move/from16 v5, v26

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object/from16 v22, v2

    .line 92
    .line 93
    check-cast v22, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object/from16 v21, v2

    .line 101
    .line 102
    check-cast v21, Ljava/util/List;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object/from16 v20, v2

    .line 110
    .line 111
    check-cast v20, Ljava/util/List;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object/from16 v19, v2

    .line 119
    .line 120
    check-cast v19, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_5
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v18, v2

    .line 128
    .line 129
    check-cast v18, Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object/from16 v17, v2

    .line 137
    .line 138
    check-cast v17, Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object/from16 v16, v2

    .line 146
    .line 147
    check-cast v16, Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_8
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v15, v2

    .line 155
    check-cast v15, Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_9
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v14, v2

    .line 163
    check-cast v14, Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_a
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v13, v2

    .line 171
    check-cast v13, Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_b
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v12, v2

    .line 179
    check-cast v12, Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_c
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object v11, v2

    .line 189
    check-cast v11, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV1;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_d
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v10, v2

    .line 197
    check-cast v10, Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_e
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v9, v2

    .line 205
    check-cast v9, Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_f
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v8, v2

    .line 213
    check-cast v8, Ljava/lang/String;

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_10
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object v7, v2

    .line 222
    check-cast v7, Ljava/lang/String;

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_11
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-nez v2, :cond_0

    .line 233
    .line 234
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move/from16 v5, v24

    .line 239
    .line 240
    move-object/from16 v2, v25

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_0
    check-cast v2, Ljava/lang/Long;

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_12
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_1
    move-object/from16 v25, v2

    .line 257
    .line 258
    move/from16 v26, v5

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 261
    .line 262
    .line 263
    xor-int/lit8 v2, v26, 0x1

    .line 264
    .line 265
    if-nez v25, :cond_2

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_2
    const/16 v24, 0x0

    .line 269
    .line 270
    :goto_3
    and-int v2, v2, v24

    .line 271
    .line 272
    if-eqz v2, :cond_3

    .line 273
    .line 274
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_4

    .line 283
    .line 284
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

    .line 285
    .line 286
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    invoke-direct/range {v4 .. v23}, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;)V

    .line 291
    .line 292
    .line 293
    return-object v4

    .line 294
    :cond_4
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 295
    .line 296
    move-object v5, v4

    .line 297
    check-cast v5, Ljava/lang/Iterable;

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    const/16 v10, 0x3e

    .line 301
    .line 302
    const-string v6, "\n"

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x0

    .line 306
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "expiresAt"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-wide v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->a:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "makeVisibleTimeRemaining"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "changeFormatTimeRemaining"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 44
    .line 45
    .line 46
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "initialFormat"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 54
    .line 55
    .line 56
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "format"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "textAfterExpiration"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV1;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "initialPrefixCountdownText"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "initialSuffixCountdownText"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "prefixCountdownText"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "suffixCountdownText"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "textAlignment"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 126
    .line 127
    .line 128
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "style"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 136
    .line 137
    .line 138
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->l:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "color"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 146
    .line 147
    .line 148
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->m:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "backgroundColor"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 156
    .line 157
    .line 158
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->n:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "onView"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 166
    .line 167
    .line 168
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->o:Ljava/util/List;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 171
    .line 172
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "onExpire"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 178
    .line 179
    .line 180
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->p:Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "margin"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 191
    .line 192
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->q:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 193
    .line 194
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "padding"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 203
    .line 204
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/countdown/ChaosCountdownV3;->r:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 205
    .line 206
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 214
    .line 215
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 216
    .line 217
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosCountdownV3)"

    .line 2
    .line 3
    return-object v0
.end method
