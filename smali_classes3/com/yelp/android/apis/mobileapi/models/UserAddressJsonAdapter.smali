.class public final Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserAddress.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserAddress;",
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
            "Ljava/lang/String;",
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
    const-string v9, "address3"

    .line 10
    .line 11
    const-string v10, "county"

    .line 12
    .line 13
    const-string v1, "address1"

    .line 14
    .line 15
    const-string v2, "city"

    .line 16
    .line 17
    const-string v3, "country"

    .line 18
    .line 19
    const-string v4, "state"

    .line 20
    .line 21
    const-string v5, "id"

    .line 22
    .line 23
    const-string v6, "zip"

    .line 24
    .line 25
    const-string v7, "zipcode"

    .line 26
    .line 27
    const-string v8, "address2"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "address1"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter$a;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v3, "id"

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    const-string v0, "zip"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter$a;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "address2"

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter$a;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v2, "address3"

    .line 103
    .line 104
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter$a;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v2, "county"

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 126
    .line 127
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
    const-string v2, "address1"

    .line 39
    .line 40
    const-string v3, "city"

    .line 41
    .line 42
    move/from16 v21, v6

    .line 43
    .line 44
    const-string v6, "country"

    .line 45
    .line 46
    move/from16 v22, v7

    .line 47
    .line 48
    const-string v7, "state"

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
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    move-object/from16 v25, v9

    .line 67
    .line 68
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    packed-switch v24, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    and-int/lit16 v5, v5, -0x201

    .line 81
    .line 82
    :goto_1
    move-object/from16 v8, v20

    .line 83
    .line 84
    :goto_2
    move/from16 v6, v21

    .line 85
    .line 86
    move/from16 v7, v22

    .line 87
    .line 88
    :goto_3
    move-object/from16 v9, v25

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    and-int/lit16 v5, v5, -0x101

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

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
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    and-int/lit8 v5, v5, -0x41

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    and-int/lit8 v5, v5, -0x21

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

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
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_0

    .line 137
    .line 138
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object/from16 v8, v20

    .line 143
    .line 144
    move/from16 v6, v21

    .line 145
    .line 146
    move/from16 v7, v22

    .line 147
    .line 148
    move/from16 v12, v23

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_0
    move-object v13, v2

    .line 152
    check-cast v13, Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_7
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_1

    .line 160
    .line 161
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-object/from16 v8, v20

    .line 166
    .line 167
    move/from16 v6, v21

    .line 168
    .line 169
    move/from16 v7, v22

    .line 170
    .line 171
    move/from16 v10, v23

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_1
    move-object v11, v2

    .line 175
    check-cast v11, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_8
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_2

    .line 183
    .line 184
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object/from16 v8, v20

    .line 189
    .line 190
    move/from16 v6, v21

    .line 191
    .line 192
    move/from16 v7, v23

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    move-object v9, v2

    .line 196
    check-cast v9, Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v8, v20

    .line 199
    .line 200
    move/from16 v6, v21

    .line 201
    .line 202
    move/from16 v7, v22

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_9
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez v3, :cond_3

    .line 211
    .line 212
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object/from16 v8, v20

    .line 217
    .line 218
    move/from16 v7, v22

    .line 219
    .line 220
    move/from16 v6, v23

    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :cond_3
    move-object v8, v3

    .line 225
    check-cast v8, Ljava/lang/String;

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :pswitch_a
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
    :cond_4
    move-object/from16 v20, v8

    .line 238
    .line 239
    move-object/from16 v25, v9

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 242
    .line 243
    .line 244
    xor-int/lit8 v8, v21, 0x1

    .line 245
    .line 246
    if-nez v20, :cond_5

    .line 247
    .line 248
    move/from16 v9, v23

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    const/4 v9, 0x0

    .line 252
    :goto_4
    and-int/2addr v8, v9

    .line 253
    if-eqz v8, :cond_6

    .line 254
    .line 255
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :cond_6
    xor-int/lit8 v2, v22, 0x1

    .line 260
    .line 261
    if-nez v25, :cond_7

    .line 262
    .line 263
    move/from16 v8, v23

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_7
    const/4 v8, 0x0

    .line 267
    :goto_5
    and-int/2addr v2, v8

    .line 268
    if-eqz v2, :cond_8

    .line 269
    .line 270
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :cond_8
    xor-int/lit8 v2, v10, 0x1

    .line 275
    .line 276
    if-nez v11, :cond_9

    .line 277
    .line 278
    move/from16 v3, v23

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_9
    const/4 v3, 0x0

    .line 282
    :goto_6
    and-int/2addr v2, v3

    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 290
    .line 291
    if-nez v13, :cond_b

    .line 292
    .line 293
    move/from16 v3, v23

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_b
    const/4 v3, 0x0

    .line 297
    :goto_7
    and-int/2addr v2, v3

    .line 298
    if-eqz v2, :cond_c

    .line 299
    .line 300
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_14

    .line 309
    .line 310
    const/16 v1, -0x3f1

    .line 311
    .line 312
    if-ne v5, v1, :cond_d

    .line 313
    .line 314
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 315
    .line 316
    move-object v12, v14

    .line 317
    check-cast v12, Ljava/lang/String;

    .line 318
    .line 319
    check-cast v15, Ljava/lang/String;

    .line 320
    .line 321
    move-object/from16 v14, v16

    .line 322
    .line 323
    check-cast v14, Ljava/lang/String;

    .line 324
    .line 325
    check-cast v17, Ljava/lang/String;

    .line 326
    .line 327
    move-object/from16 v16, v18

    .line 328
    .line 329
    check-cast v16, Ljava/lang/String;

    .line 330
    .line 331
    check-cast v19, Ljava/lang/String;

    .line 332
    .line 333
    move-object v10, v11

    .line 334
    move-object v11, v13

    .line 335
    move-object v13, v15

    .line 336
    move-object/from16 v15, v17

    .line 337
    .line 338
    move-object/from16 v17, v19

    .line 339
    .line 340
    move-object/from16 v8, v20

    .line 341
    .line 342
    move-object/from16 v9, v25

    .line 343
    .line 344
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/UserAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-object v7

    .line 348
    :cond_d
    move-object v10, v11

    .line 349
    move-object v11, v13

    .line 350
    move-object/from16 v8, v20

    .line 351
    .line 352
    move-object/from16 v9, v25

    .line 353
    .line 354
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 355
    .line 356
    check-cast v14, Ljava/lang/String;

    .line 357
    .line 358
    check-cast v15, Ljava/lang/String;

    .line 359
    .line 360
    check-cast v16, Ljava/lang/String;

    .line 361
    .line 362
    check-cast v17, Ljava/lang/String;

    .line 363
    .line 364
    check-cast v18, Ljava/lang/String;

    .line 365
    .line 366
    check-cast v19, Ljava/lang/String;

    .line 367
    .line 368
    and-int/lit8 v1, v5, 0x10

    .line 369
    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    goto :goto_8

    .line 374
    :cond_e
    move-object v12, v14

    .line 375
    :goto_8
    and-int/lit8 v1, v5, 0x20

    .line 376
    .line 377
    if-eqz v1, :cond_f

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    goto :goto_9

    .line 381
    :cond_f
    move-object v13, v15

    .line 382
    :goto_9
    and-int/lit8 v1, v5, 0x40

    .line 383
    .line 384
    if-eqz v1, :cond_10

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    goto :goto_a

    .line 388
    :cond_10
    move-object/from16 v14, v16

    .line 389
    .line 390
    :goto_a
    and-int/lit16 v1, v5, 0x80

    .line 391
    .line 392
    if-eqz v1, :cond_11

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    goto :goto_b

    .line 396
    :cond_11
    move-object/from16 v15, v17

    .line 397
    .line 398
    :goto_b
    and-int/lit16 v1, v5, 0x100

    .line 399
    .line 400
    if-eqz v1, :cond_12

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_12
    move-object/from16 v16, v18

    .line 406
    .line 407
    :goto_c
    and-int/lit16 v1, v5, 0x200

    .line 408
    .line 409
    if-eqz v1, :cond_13

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_13
    move-object/from16 v17, v19

    .line 415
    .line 416
    :goto_d
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/UserAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v7

    .line 420
    :cond_14
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 421
    .line 422
    move-object v5, v4

    .line 423
    check-cast v5, Ljava/lang/Iterable;

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    const/16 v10, 0x3e

    .line 427
    .line 428
    const-string v6, "\n"

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v8, 0x0

    .line 432
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    nop

    .line 441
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
    .locals 2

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "address1"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "city"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "country"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "state"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "id"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "zip"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "zipcode"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "address2"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "address3"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "county"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserAddressJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 130
    .line 131
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserAddress)"

    .line 2
    .line 3
    return-object v0
.end method
