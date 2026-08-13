.class public final Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CartItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/CartItem;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CartItemOption;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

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
    const-string v6, "cart_item_request_id"

    .line 10
    .line 11
    const-string v7, "size_id"

    .line 12
    .line 13
    const-string v1, "item_id"

    .line 14
    .line 15
    const-string v2, "note"

    .line 16
    .line 17
    const-string v3, "options"

    .line 18
    .line 19
    const-string v4, "quantity"

    .line 20
    .line 21
    const-string v5, "available"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "itemId"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/CartItemOption;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const-class v3, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, "options"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-string v3, "quantity"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter$a;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "available"

    .line 87
    .line 88
    const-class v3, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter$a;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v2, "cartItemRequestId"

    .line 106
    .line 107
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter$a;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v2, "sizeId"

    .line 123
    .line 124
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 129
    .line 130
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    const-string v2, "item_id"

    .line 33
    .line 34
    const-string v3, "itemId"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "note"

    .line 39
    .line 40
    move/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "options"

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "quantity"

    .line 47
    .line 48
    const/16 v21, 0x1

    .line 49
    .line 50
    if-eqz v17, :cond_4

    .line 51
    .line 52
    move-object/from16 v17, v9

    .line 53
    .line 54
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 55
    .line 56
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    move/from16 v22, v9

    .line 61
    .line 62
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    packed-switch v22, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    and-int/lit8 v5, v5, -0x41

    .line 75
    .line 76
    :goto_1
    move-object/from16 v9, v17

    .line 77
    .line 78
    :goto_2
    move/from16 v6, v18

    .line 79
    .line 80
    move/from16 v7, v19

    .line 81
    .line 82
    move-object/from16 v8, v20

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    and-int/lit8 v5, v5, -0x21

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    and-int/lit8 v5, v5, -0x11

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object/from16 v9, v17

    .line 116
    .line 117
    move/from16 v6, v18

    .line 118
    .line 119
    move/from16 v7, v19

    .line 120
    .line 121
    move-object/from16 v8, v20

    .line 122
    .line 123
    move/from16 v12, v21

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move-object v13, v2

    .line 127
    check-cast v13, Ljava/lang/Integer;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_1

    .line 137
    .line 138
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object/from16 v9, v17

    .line 143
    .line 144
    move/from16 v6, v18

    .line 145
    .line 146
    move/from16 v7, v19

    .line 147
    .line 148
    move-object/from16 v8, v20

    .line 149
    .line 150
    move/from16 v10, v21

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    move-object v11, v2

    .line 154
    check-cast v11, Ljava/util/List;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_5
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_2

    .line 162
    .line 163
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move-object/from16 v9, v17

    .line 168
    .line 169
    move/from16 v6, v18

    .line 170
    .line 171
    move-object/from16 v8, v20

    .line 172
    .line 173
    move/from16 v7, v21

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_2
    move-object v9, v2

    .line 178
    check-cast v9, Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_6
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-nez v6, :cond_3

    .line 186
    .line 187
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object/from16 v9, v17

    .line 192
    .line 193
    move/from16 v7, v19

    .line 194
    .line 195
    move-object/from16 v8, v20

    .line 196
    .line 197
    move/from16 v6, v21

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_3
    move-object v8, v6

    .line 202
    check-cast v8, Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v9, v17

    .line 205
    .line 206
    move/from16 v6, v18

    .line 207
    .line 208
    move/from16 v7, v19

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_4
    move-object/from16 v17, v9

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 223
    .line 224
    .line 225
    xor-int/lit8 v9, v18, 0x1

    .line 226
    .line 227
    if-nez v20, :cond_5

    .line 228
    .line 229
    move/from16 v18, v21

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    const/16 v18, 0x0

    .line 233
    .line 234
    :goto_3
    and-int v9, v9, v18

    .line 235
    .line 236
    if-eqz v9, :cond_6

    .line 237
    .line 238
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    :cond_6
    xor-int/lit8 v2, v19, 0x1

    .line 243
    .line 244
    if-nez v17, :cond_7

    .line 245
    .line 246
    move/from16 v3, v21

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_7
    const/4 v3, 0x0

    .line 250
    :goto_4
    and-int/2addr v2, v3

    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :cond_8
    xor-int/lit8 v2, v10, 0x1

    .line 258
    .line 259
    if-nez v11, :cond_9

    .line 260
    .line 261
    move/from16 v3, v21

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    const/4 v3, 0x0

    .line 265
    :goto_5
    and-int/2addr v2, v3

    .line 266
    if-eqz v2, :cond_a

    .line 267
    .line 268
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 273
    .line 274
    if-nez v13, :cond_b

    .line 275
    .line 276
    move/from16 v3, v21

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    const/4 v3, 0x0

    .line 280
    :goto_6
    and-int/2addr v2, v3

    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_11

    .line 292
    .line 293
    const/16 v1, -0x71

    .line 294
    .line 295
    if-ne v5, v1, :cond_d

    .line 296
    .line 297
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CartItem;

    .line 298
    .line 299
    move-object v10, v11

    .line 300
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    move-object v12, v14

    .line 305
    check-cast v12, Ljava/lang/Boolean;

    .line 306
    .line 307
    move-object v13, v15

    .line 308
    check-cast v13, Ljava/lang/String;

    .line 309
    .line 310
    move-object/from16 v14, v16

    .line 311
    .line 312
    check-cast v14, Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v9, v17

    .line 315
    .line 316
    move-object/from16 v8, v20

    .line 317
    .line 318
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/CartItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v7

    .line 322
    :cond_d
    move-object v10, v11

    .line 323
    move-object/from16 v9, v17

    .line 324
    .line 325
    move-object/from16 v8, v20

    .line 326
    .line 327
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CartItem;

    .line 328
    .line 329
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    check-cast v14, Ljava/lang/Boolean;

    .line 334
    .line 335
    check-cast v15, Ljava/lang/String;

    .line 336
    .line 337
    check-cast v16, Ljava/lang/String;

    .line 338
    .line 339
    and-int/lit8 v1, v5, 0x10

    .line 340
    .line 341
    if-eqz v1, :cond_e

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    goto :goto_7

    .line 345
    :cond_e
    move-object v12, v14

    .line 346
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 347
    .line 348
    if-eqz v1, :cond_f

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    goto :goto_8

    .line 352
    :cond_f
    move-object v13, v15

    .line 353
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 354
    .line 355
    if-eqz v1, :cond_10

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    goto :goto_9

    .line 359
    :cond_10
    move-object/from16 v14, v16

    .line 360
    .line 361
    :goto_9
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/CartItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v7

    .line 365
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 366
    .line 367
    move-object v5, v4

    .line 368
    check-cast v5, Ljava/lang/Iterable;

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    const/16 v10, 0x3e

    .line 372
    .line 373
    const-string v6, "\n"

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    const/4 v8, 0x0

    .line 377
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v1

    .line 385
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/CartItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "item_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CartItem;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "note"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CartItem;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "options"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CartItem;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "quantity"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/CartItem;->d:I

    .line 53
    .line 54
    const-string v1, "available"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CartItem;->e:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "cart_item_request_id"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CartItem;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "size_id"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CartItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/CartItem;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 97
    .line 98
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CartItem)"

    .line 2
    .line 3
    return-object v0
.end method
