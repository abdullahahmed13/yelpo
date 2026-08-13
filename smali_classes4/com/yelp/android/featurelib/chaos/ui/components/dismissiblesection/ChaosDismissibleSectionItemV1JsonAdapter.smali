.class public final Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosDismissibleSectionItemModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 11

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
    const-string v9, "onDismiss"

    .line 10
    .line 11
    const-string v10, "onView"

    .line 12
    .line 13
    const-string v1, "componentId"

    .line 14
    .line 15
    const-string v2, "displayPolicyCacheId"

    .line 16
    .line 17
    const-string v3, "displayPolicy"

    .line 18
    .line 19
    const-string v4, "allowSwipeToDismiss"

    .line 20
    .line 21
    const-string v5, "bottomSeparatorId"

    .line 22
    .line 23
    const-string v6, "dismissLabel"

    .line 24
    .line 25
    const-string v7, "dismissIcon"

    .line 26
    .line 27
    const-string v8, "dismissIconAlignment"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "componentId"

    .line 40
    .line 41
    const-class v1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 52
    .line 53
    const-string v3, "displayPolicy"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const-string v3, "allowSwipeToDismiss"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    const-string v0, "bottomSeparatorId"

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 80
    .line 81
    const-string v1, "dismissIcon"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 91
    .line 92
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    aput-object v1, v0, v3

    .line 96
    .line 97
    const-class v1, Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "onDismiss"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 110
    .line 111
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
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v20

    .line 38
    const-string v2, "componentId"

    .line 39
    .line 40
    const-string v3, "displayPolicyCacheId"

    .line 41
    .line 42
    move/from16 v21, v6

    .line 43
    .line 44
    const-string v6, "displayPolicy"

    .line 45
    .line 46
    move/from16 v22, v7

    .line 47
    .line 48
    const-string v7, "allowSwipeToDismiss"

    .line 49
    .line 50
    const/16 v23, 0x1

    .line 51
    .line 52
    if-eqz v20, :cond_4

    .line 53
    .line 54
    move-object/from16 v20, v8

    .line 55
    .line 56
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    move/from16 v24, v8

    .line 63
    .line 64
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    move-object/from16 v25, v9

    .line 67
    .line 68
    iget-object v9, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    move/from16 v26, v10

    .line 71
    .line 72
    iget-object v10, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    packed-switch v24, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    and-int/lit16 v5, v5, -0x201

    .line 83
    .line 84
    :goto_1
    move-object/from16 v8, v20

    .line 85
    .line 86
    :goto_2
    move/from16 v6, v21

    .line 87
    .line 88
    move/from16 v7, v22

    .line 89
    .line 90
    :goto_3
    move-object/from16 v9, v25

    .line 91
    .line 92
    :goto_4
    move/from16 v10, v26

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    and-int/lit16 v5, v5, -0x101

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    and-int/lit16 v5, v5, -0x81

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    and-int/lit8 v5, v5, -0x41

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    and-int/lit8 v5, v5, -0x21

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_5
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    and-int/lit8 v5, v5, -0x11

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_0

    .line 139
    .line 140
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object/from16 v8, v20

    .line 145
    .line 146
    move/from16 v6, v21

    .line 147
    .line 148
    move/from16 v7, v22

    .line 149
    .line 150
    move/from16 v12, v23

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_0
    move-object v13, v2

    .line 154
    check-cast v13, Ljava/lang/Boolean;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_1

    .line 164
    .line 165
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move-object/from16 v8, v20

    .line 170
    .line 171
    move/from16 v6, v21

    .line 172
    .line 173
    move/from16 v7, v22

    .line 174
    .line 175
    move/from16 v10, v23

    .line 176
    .line 177
    move-object/from16 v9, v25

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_1
    move-object v11, v2

    .line 182
    check-cast v11, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_8
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-nez v2, :cond_2

    .line 190
    .line 191
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object/from16 v8, v20

    .line 196
    .line 197
    move/from16 v6, v21

    .line 198
    .line 199
    move/from16 v7, v23

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_2
    move-object v9, v2

    .line 203
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v8, v20

    .line 206
    .line 207
    move/from16 v6, v21

    .line 208
    .line 209
    move/from16 v7, v22

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :pswitch_9
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-nez v3, :cond_3

    .line 217
    .line 218
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move-object/from16 v8, v20

    .line 223
    .line 224
    move/from16 v7, v22

    .line 225
    .line 226
    move/from16 v6, v23

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_3
    move-object v8, v3

    .line 231
    check-cast v8, Ljava/lang/String;

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_4
    move-object/from16 v20, v8

    .line 244
    .line 245
    move-object/from16 v25, v9

    .line 246
    .line 247
    move/from16 v26, v10

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 250
    .line 251
    .line 252
    xor-int/lit8 v8, v21, 0x1

    .line 253
    .line 254
    if-nez v20, :cond_5

    .line 255
    .line 256
    move/from16 v9, v23

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_5
    const/4 v9, 0x0

    .line 260
    :goto_5
    and-int/2addr v8, v9

    .line 261
    if-eqz v8, :cond_6

    .line 262
    .line 263
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :cond_6
    xor-int/lit8 v2, v22, 0x1

    .line 268
    .line 269
    if-nez v25, :cond_7

    .line 270
    .line 271
    move/from16 v8, v23

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_7
    const/4 v8, 0x0

    .line 275
    :goto_6
    and-int/2addr v2, v8

    .line 276
    if-eqz v2, :cond_8

    .line 277
    .line 278
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :cond_8
    xor-int/lit8 v2, v26, 0x1

    .line 283
    .line 284
    if-nez v11, :cond_9

    .line 285
    .line 286
    move/from16 v3, v23

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    const/4 v3, 0x0

    .line 290
    :goto_7
    and-int/2addr v2, v3

    .line 291
    if-eqz v2, :cond_a

    .line 292
    .line 293
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 298
    .line 299
    if-nez v13, :cond_b

    .line 300
    .line 301
    move/from16 v3, v23

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_b
    const/4 v3, 0x0

    .line 305
    :goto_8
    and-int/2addr v2, v3

    .line 306
    if-eqz v2, :cond_c

    .line 307
    .line 308
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_14

    .line 317
    .line 318
    const/16 v1, -0x3f1

    .line 319
    .line 320
    if-ne v5, v1, :cond_d

    .line 321
    .line 322
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;

    .line 323
    .line 324
    move-object v10, v11

    .line 325
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    move-object v12, v14

    .line 330
    check-cast v12, Ljava/lang/String;

    .line 331
    .line 332
    move-object v13, v15

    .line 333
    check-cast v13, Ljava/lang/String;

    .line 334
    .line 335
    move-object/from16 v14, v16

    .line 336
    .line 337
    check-cast v14, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 338
    .line 339
    move-object/from16 v15, v17

    .line 340
    .line 341
    check-cast v15, Ljava/lang/String;

    .line 342
    .line 343
    move-object/from16 v16, v18

    .line 344
    .line 345
    check-cast v16, Ljava/util/List;

    .line 346
    .line 347
    move-object/from16 v17, v19

    .line 348
    .line 349
    check-cast v17, Ljava/util/List;

    .line 350
    .line 351
    move-object/from16 v8, v20

    .line 352
    .line 353
    move-object/from16 v9, v25

    .line 354
    .line 355
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    return-object v7

    .line 359
    :cond_d
    move-object v10, v11

    .line 360
    move-object/from16 v8, v20

    .line 361
    .line 362
    move-object/from16 v9, v25

    .line 363
    .line 364
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;

    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    check-cast v14, Ljava/lang/String;

    .line 371
    .line 372
    check-cast v15, Ljava/lang/String;

    .line 373
    .line 374
    check-cast v16, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 375
    .line 376
    check-cast v17, Ljava/lang/String;

    .line 377
    .line 378
    check-cast v18, Ljava/util/List;

    .line 379
    .line 380
    check-cast v19, Ljava/util/List;

    .line 381
    .line 382
    and-int/lit8 v1, v5, 0x10

    .line 383
    .line 384
    if-eqz v1, :cond_e

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    goto :goto_9

    .line 388
    :cond_e
    move-object v12, v14

    .line 389
    :goto_9
    and-int/lit8 v1, v5, 0x20

    .line 390
    .line 391
    if-eqz v1, :cond_f

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    goto :goto_a

    .line 395
    :cond_f
    move-object v13, v15

    .line 396
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 397
    .line 398
    if-eqz v1, :cond_10

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    goto :goto_b

    .line 402
    :cond_10
    move-object/from16 v14, v16

    .line 403
    .line 404
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 405
    .line 406
    if-eqz v1, :cond_11

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    goto :goto_c

    .line 410
    :cond_11
    move-object/from16 v15, v17

    .line 411
    .line 412
    :goto_c
    and-int/lit16 v1, v5, 0x100

    .line 413
    .line 414
    if-eqz v1, :cond_12

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_12
    move-object/from16 v16, v18

    .line 420
    .line 421
    :goto_d
    and-int/lit16 v1, v5, 0x200

    .line 422
    .line 423
    if-eqz v1, :cond_13

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_13
    move-object/from16 v17, v19

    .line 429
    .line 430
    :goto_e
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    return-object v7

    .line 434
    :cond_14
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 435
    .line 436
    move-object v5, v4

    .line 437
    check-cast v5, Ljava/lang/Iterable;

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    const/16 v10, 0x3e

    .line 441
    .line 442
    const-string v6, "\n"

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v1

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "componentId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "displayPolicyCacheId"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "displayPolicy"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "allowSwipeToDismiss"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->d:Z

    .line 53
    .line 54
    const-string v1, "bottomSeparatorId"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "dismissLabel"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "dismissIcon"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "dismissIconAlignment"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "onDismiss"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 103
    .line 104
    .line 105
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->i:Ljava/util/List;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "onView"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 115
    .line 116
    .line 117
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleSectionItemV1;->j:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 127
    .line 128
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosDismissibleSectionItemV1)"

    .line 2
    .line 3
    return-object v0
.end method
