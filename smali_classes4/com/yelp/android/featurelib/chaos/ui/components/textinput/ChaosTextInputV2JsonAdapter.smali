.class public final Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosTextInputModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;",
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
            "Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;",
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
            "Ljava/lang/Integer;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 19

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
    const-string v17, "onUpdate"

    .line 14
    .line 15
    const-string v18, "onSubmit"

    .line 16
    .line 17
    const-string v3, "type"

    .line 18
    .line 19
    const-string v4, "autofillHints"

    .line 20
    .line 21
    const-string v5, "placeholder"

    .line 22
    .line 23
    const-string v6, "valueProperty"

    .line 24
    .line 25
    const-string v7, "initialText"

    .line 26
    .line 27
    const-string v8, "isEnabledExpressionId"

    .line 28
    .line 29
    const-string v9, "returnKeyAction"

    .line 30
    .line 31
    const-string v10, "requestFocus"

    .line 32
    .line 33
    const-string v11, "minLines"

    .line 34
    .line 35
    const-string v12, "maxLines"

    .line 36
    .line 37
    const-string v13, "margin"

    .line 38
    .line 39
    const-string v14, "onView"

    .line 40
    .line 41
    const-string v15, "onFocus"

    .line 42
    .line 43
    const-string v16, "onFocusLost"

    .line 44
    .line 45
    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 54
    .line 55
    const-string v2, "type"

    .line 56
    .line 57
    const-class v3, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 68
    .line 69
    const-string v3, "valueProperty"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v2, Ljava/lang/Boolean;

    .line 78
    .line 79
    const-string v3, "requestFocus"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-class v2, Ljava/lang/Integer;

    .line 88
    .line 89
    const-string v3, "minLines"

    .line 90
    .line 91
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 98
    .line 99
    const-string v3, "margin"

    .line 100
    .line 101
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 109
    .line 110
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    aput-object v3, v2, v5

    .line 114
    .line 115
    const-class v3, Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v3, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "onView"

    .line 122
    .line 123
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    move-object/from16 v16, v15

    .line 27
    .line 28
    move-object/from16 v17, v16

    .line 29
    .line 30
    move-object/from16 v18, v17

    .line 31
    .line 32
    move-object/from16 v19, v18

    .line 33
    .line 34
    move-object/from16 v20, v19

    .line 35
    .line 36
    move-object/from16 v21, v20

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v22, 0x1

    .line 44
    .line 45
    const-string v3, "valueProperty"

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    move/from16 v23, v2

    .line 56
    .line 57
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    move/from16 v24, v5

    .line 60
    .line 61
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    move-object/from16 v25, v6

    .line 64
    .line 65
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    packed-switch v24, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_0
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object/from16 v21, v2

    .line 76
    .line 77
    check-cast v21, Ljava/util/List;

    .line 78
    .line 79
    :goto_1
    move/from16 v2, v23

    .line 80
    .line 81
    :goto_2
    move-object/from16 v6, v25

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_1
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object/from16 v20, v2

    .line 89
    .line 90
    check-cast v20, Ljava/util/List;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object/from16 v19, v2

    .line 98
    .line 99
    check-cast v19, Ljava/util/List;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_3
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object/from16 v18, v2

    .line 107
    .line 108
    check-cast v18, Ljava/util/List;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object/from16 v17, v2

    .line 116
    .line 117
    check-cast v17, Ljava/util/List;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object/from16 v16, v2

    .line 127
    .line 128
    check-cast v16, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v15, v2

    .line 136
    check-cast v15, Ljava/lang/Integer;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_7
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v14, v2

    .line 144
    check-cast v14, Ljava/lang/Integer;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v13, v2

    .line 154
    check-cast v13, Ljava/lang/Boolean;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_9
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v12, v2

    .line 162
    check-cast v12, Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_a
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v11, v2

    .line 170
    check-cast v11, Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_b
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object v10, v2

    .line 178
    check-cast v10, Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_c
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v2, :cond_0

    .line 188
    .line 189
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move/from16 v2, v22

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_0
    move-object v9, v2

    .line 197
    check-cast v9, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_d
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v8, v2

    .line 205
    check-cast v8, Ljava/lang/String;

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_e
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object v7, v2

    .line 214
    check-cast v7, Ljava/lang/String;

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_f
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v6, v2

    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    move/from16 v2, v23

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_1
    move/from16 v23, v2

    .line 238
    .line 239
    move-object/from16 v25, v6

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 242
    .line 243
    .line 244
    xor-int/lit8 v2, v23, 0x1

    .line 245
    .line 246
    if-nez v9, :cond_2

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_2
    const/16 v22, 0x0

    .line 250
    .line 251
    :goto_3
    and-int v2, v2, v22

    .line 252
    .line 253
    if-eqz v2, :cond_3

    .line 254
    .line 255
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_4

    .line 264
    .line 265
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;

    .line 266
    .line 267
    move-object/from16 v6, v25

    .line 268
    .line 269
    invoke-direct/range {v5 .. v21}, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :cond_4
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 274
    .line 275
    move-object v5, v4

    .line 276
    check-cast v5, Ljava/lang/Iterable;

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    const/16 v10, 0x3e

    .line 280
    .line 281
    const-string v6, "\n"

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v1

    .line 293
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "autofillHints"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "placeholder"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "valueProperty"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->d:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "initialText"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "isEnabledExpressionId"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "returnKeyAction"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "requestFocus"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->h:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "minLines"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->i:Ljava/lang/Integer;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "maxLines"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->j:Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "margin"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->k:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "onView"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 136
    .line 137
    .line 138
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->l:Ljava/util/List;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "onFocus"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 148
    .line 149
    .line 150
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->m:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "onFocusLost"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 158
    .line 159
    .line 160
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->n:Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "onUpdate"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 168
    .line 169
    .line 170
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->o:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "onSubmit"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 178
    .line 179
    .line 180
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->p:Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 190
    .line 191
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 192
    .line 193
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosTextInputV2)"

    .line 2
    .line 3
    return-object v0
.end method
