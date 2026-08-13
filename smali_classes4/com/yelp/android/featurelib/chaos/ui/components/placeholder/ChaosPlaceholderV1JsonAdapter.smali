.class public final Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosPlaceholderModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 13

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
    const-string v11, "displayPolicyId"

    .line 10
    .line 11
    const-string v12, "displayPolicy"

    .line 12
    .line 13
    const-string v1, "viewName"

    .line 14
    .line 15
    const-string v2, "bizEncId"

    .line 16
    .line 17
    const-string v3, "featureContext"

    .line 18
    .line 19
    const-string v4, "loadingComponentId"

    .line 20
    .line 21
    const-string v5, "defaultLoadingComponentPadding"

    .line 22
    .line 23
    const-string v6, "errorComponentId"

    .line 24
    .line 25
    const-string v7, "emptyComponentId"

    .line 26
    .line 27
    const-string v8, "headerComponentId"

    .line 28
    .line 29
    const-string v9, "footerComponentId"

    .line 30
    .line 31
    const-string v10, "estimatedContentHeight"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const-string v0, "viewName"

    .line 44
    .line 45
    const-class v1, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-string v0, "bizEncId"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    const-class v1, Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    aput-object v1, v0, v3

    .line 73
    .line 74
    const-class v1, Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "featureContext"

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 89
    .line 90
    const-string v1, "defaultLoadingComponentPadding"

    .line 91
    .line 92
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    const-class v0, Ljava/lang/Integer;

    .line 99
    .line 100
    const-string v1, "estimatedContentHeight"

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 109
    .line 110
    const-string v1, "displayPolicy"

    .line 111
    .line 112
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 25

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    const/16 v20, 0x1

    .line 37
    .line 38
    const-string v2, "viewName"

    .line 39
    .line 40
    if-eqz v19, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move/from16 v21, v3

    .line 49
    .line 50
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    packed-switch v21, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v18

    .line 62
    and-int/lit16 v5, v5, -0x801

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    and-int/lit16 v5, v5, -0x401

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    and-int/lit16 v5, v5, -0x201

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    and-int/lit16 v5, v5, -0x101

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    and-int/lit16 v5, v5, -0x81

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    and-int/lit8 v5, v5, -0x41

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    and-int/lit8 v5, v5, -0x21

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    and-int/lit8 v5, v5, -0x11

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_8
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    and-int/lit8 v5, v5, -0x9

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    and-int/lit8 v5, v5, -0x5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_a
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    and-int/lit8 v5, v5, -0x3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_b
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_0

    .line 148
    .line 149
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move/from16 v6, v20

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move-object v8, v3

    .line 157
    check-cast v8, Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 169
    .line 170
    .line 171
    xor-int/lit8 v3, v6, 0x1

    .line 172
    .line 173
    if-nez v8, :cond_2

    .line 174
    .line 175
    move/from16 v19, v20

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    const/16 v19, 0x0

    .line 179
    .line 180
    :goto_1
    and-int v3, v3, v19

    .line 181
    .line 182
    if-eqz v3, :cond_3

    .line 183
    .line 184
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_10

    .line 193
    .line 194
    const/16 v1, -0xfff

    .line 195
    .line 196
    move-object v2, v7

    .line 197
    if-ne v5, v1, :cond_4

    .line 198
    .line 199
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;

    .line 200
    .line 201
    move-object v1, v9

    .line 202
    move-object v9, v2

    .line 203
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    move-object v3, v10

    .line 206
    move-object v10, v1

    .line 207
    check-cast v10, Ljava/util/Map;

    .line 208
    .line 209
    move-object v4, v11

    .line 210
    move-object v11, v3

    .line 211
    check-cast v11, Ljava/lang/String;

    .line 212
    .line 213
    move-object v6, v12

    .line 214
    move-object v12, v4

    .line 215
    check-cast v12, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 216
    .line 217
    move-object/from16 v19, v13

    .line 218
    .line 219
    move-object v13, v6

    .line 220
    check-cast v13, Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v20, v14

    .line 223
    .line 224
    move-object/from16 v14, v19

    .line 225
    .line 226
    check-cast v14, Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v21, v15

    .line 229
    .line 230
    move-object/from16 v15, v20

    .line 231
    .line 232
    check-cast v15, Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v22, v16

    .line 235
    .line 236
    move-object/from16 v16, v21

    .line 237
    .line 238
    check-cast v16, Ljava/lang/String;

    .line 239
    .line 240
    move-object/from16 v23, v17

    .line 241
    .line 242
    move-object/from16 v17, v22

    .line 243
    .line 244
    check-cast v17, Ljava/lang/Integer;

    .line 245
    .line 246
    move-object/from16 v24, v18

    .line 247
    .line 248
    move-object/from16 v18, v23

    .line 249
    .line 250
    check-cast v18, Ljava/lang/String;

    .line 251
    .line 252
    move-object/from16 v19, v24

    .line 253
    .line 254
    check-cast v19, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 255
    .line 256
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;)V

    .line 257
    .line 258
    .line 259
    return-object v7

    .line 260
    :cond_4
    move-object v1, v9

    .line 261
    move-object v3, v10

    .line 262
    move-object v4, v11

    .line 263
    move-object v6, v12

    .line 264
    move-object/from16 v19, v13

    .line 265
    .line 266
    move-object/from16 v20, v14

    .line 267
    .line 268
    move-object/from16 v21, v15

    .line 269
    .line 270
    move-object/from16 v22, v16

    .line 271
    .line 272
    move-object/from16 v23, v17

    .line 273
    .line 274
    move-object/from16 v24, v18

    .line 275
    .line 276
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;

    .line 277
    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    move-object v9, v1

    .line 281
    check-cast v9, Ljava/util/Map;

    .line 282
    .line 283
    move-object v10, v3

    .line 284
    check-cast v10, Ljava/lang/String;

    .line 285
    .line 286
    move-object v11, v4

    .line 287
    check-cast v11, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 288
    .line 289
    move-object v12, v6

    .line 290
    check-cast v12, Ljava/lang/String;

    .line 291
    .line 292
    move-object/from16 v13, v19

    .line 293
    .line 294
    check-cast v13, Ljava/lang/String;

    .line 295
    .line 296
    move-object/from16 v14, v20

    .line 297
    .line 298
    check-cast v14, Ljava/lang/String;

    .line 299
    .line 300
    move-object/from16 v15, v21

    .line 301
    .line 302
    check-cast v15, Ljava/lang/String;

    .line 303
    .line 304
    move-object/from16 v16, v22

    .line 305
    .line 306
    check-cast v16, Ljava/lang/Integer;

    .line 307
    .line 308
    move-object/from16 v17, v23

    .line 309
    .line 310
    check-cast v17, Ljava/lang/String;

    .line 311
    .line 312
    move-object/from16 v18, v24

    .line 313
    .line 314
    check-cast v18, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 315
    .line 316
    and-int/lit8 v1, v5, 0x2

    .line 317
    .line 318
    if-eqz v1, :cond_5

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 322
    .line 323
    if-eqz v1, :cond_6

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 327
    .line 328
    if-eqz v1, :cond_7

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 332
    .line 333
    if-eqz v1, :cond_8

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 337
    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    :cond_9
    and-int/lit8 v1, v5, 0x40

    .line 342
    .line 343
    if-eqz v1, :cond_a

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    :cond_a
    and-int/lit16 v1, v5, 0x80

    .line 347
    .line 348
    if-eqz v1, :cond_b

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    :cond_b
    and-int/lit16 v1, v5, 0x100

    .line 352
    .line 353
    if-eqz v1, :cond_c

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    :cond_c
    and-int/lit16 v1, v5, 0x200

    .line 357
    .line 358
    if-eqz v1, :cond_d

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    :cond_d
    and-int/lit16 v1, v5, 0x400

    .line 363
    .line 364
    if-eqz v1, :cond_e

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    :cond_e
    and-int/lit16 v1, v5, 0x800

    .line 369
    .line 370
    if-eqz v1, :cond_f

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    :goto_2
    move-object/from16 v18, v17

    .line 375
    .line 376
    move-object/from16 v17, v16

    .line 377
    .line 378
    move-object/from16 v16, v15

    .line 379
    .line 380
    move-object v15, v14

    .line 381
    move-object v14, v13

    .line 382
    move-object v13, v12

    .line 383
    move-object v12, v11

    .line 384
    move-object v11, v10

    .line 385
    move-object v10, v9

    .line 386
    move-object v9, v2

    .line 387
    goto :goto_3

    .line 388
    :cond_f
    move-object/from16 v19, v18

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :goto_3
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;)V

    .line 392
    .line 393
    .line 394
    return-object v7

    .line 395
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 396
    .line 397
    move-object v5, v4

    .line 398
    check-cast v5, Ljava/lang/Iterable;

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    const/16 v10, 0x3e

    .line 402
    .line 403
    const-string v6, "\n"

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v8, 0x0

    .line 407
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v1

    .line 415
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "viewName"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "bizEncId"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "featureContext"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->c:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "loadingComponentId"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "defaultLoadingComponentPadding"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "errorComponentId"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "emptyComponentId"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "headerComponentId"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "footerComponentId"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "estimatedContentHeight"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->j:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "displayPolicyId"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 126
    .line 127
    .line 128
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "displayPolicy"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/placeholder/ChaosPlaceholderV1;->l:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 141
    .line 142
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 150
    .line 151
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 152
    .line 153
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosPlaceholderV1)"

    .line 2
    .line 3
    return-object v0
.end method
