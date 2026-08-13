.class public final Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ComponentSectionHeader.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;",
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
            "Ljava/lang/Boolean;",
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
    .locals 9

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
    const-string v7, "image_url"

    .line 10
    .line 11
    const-string v8, "subtitle"

    .line 12
    .line 13
    const-string v1, "identifier"

    .line 14
    .line 15
    const-string v2, "show_user_photo"

    .line 16
    .line 17
    const-string v3, "style"

    .line 18
    .line 19
    const-string v4, "title"

    .line 20
    .line 21
    const-string v5, "actions_menu_id"

    .line 22
    .line 23
    const-string v6, "image_path"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "identifier"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v3, "showUserPhoto"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter$a;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "actionsMenuId"

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter$a;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "imagePath"

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter$a;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, "imageUrl"

    .line 101
    .line 102
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter$a;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v2, "subtitle"

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "show_user_photo"

    .line 35
    .line 36
    const-string v3, "showUserPhoto"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "identifier"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "style"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "title"

    .line 49
    .line 50
    const/16 v22, 0x1

    .line 51
    .line 52
    if-eqz v18, :cond_4

    .line 53
    .line 54
    move-object/from16 v18, v9

    .line 55
    .line 56
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    move/from16 v23, v9

    .line 63
    .line 64
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    packed-switch v23, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    and-int/lit16 v5, v5, -0x81

    .line 77
    .line 78
    :goto_1
    move-object/from16 v9, v18

    .line 79
    .line 80
    :goto_2
    move/from16 v6, v19

    .line 81
    .line 82
    move/from16 v7, v20

    .line 83
    .line 84
    move-object/from16 v8, v21

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    and-int/lit8 v5, v5, -0x41

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    and-int/lit8 v5, v5, -0x21

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    and-int/lit8 v5, v5, -0x11

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_0

    .line 119
    .line 120
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object/from16 v9, v18

    .line 125
    .line 126
    move/from16 v6, v19

    .line 127
    .line 128
    move/from16 v7, v20

    .line 129
    .line 130
    move-object/from16 v8, v21

    .line 131
    .line 132
    move/from16 v12, v22

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    move-object v13, v2

    .line 136
    check-cast v13, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_5
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_1

    .line 144
    .line 145
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object/from16 v9, v18

    .line 150
    .line 151
    move/from16 v6, v19

    .line 152
    .line 153
    move/from16 v7, v20

    .line 154
    .line 155
    move-object/from16 v8, v21

    .line 156
    .line 157
    move/from16 v10, v22

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_1
    move-object v11, v2

    .line 162
    check-cast v11, Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_6
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-nez v6, :cond_2

    .line 172
    .line 173
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object/from16 v9, v18

    .line 178
    .line 179
    move/from16 v6, v19

    .line 180
    .line 181
    move-object/from16 v8, v21

    .line 182
    .line 183
    move/from16 v7, v22

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_2
    move-object v9, v6

    .line 188
    check-cast v9, Ljava/lang/Boolean;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_7
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_3

    .line 196
    .line 197
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object/from16 v9, v18

    .line 202
    .line 203
    move/from16 v7, v20

    .line 204
    .line 205
    move-object/from16 v8, v21

    .line 206
    .line 207
    move/from16 v6, v22

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_3
    move-object v8, v2

    .line 212
    check-cast v8, Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v9, v18

    .line 215
    .line 216
    move/from16 v6, v19

    .line 217
    .line 218
    move/from16 v7, v20

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_4
    move-object/from16 v18, v9

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 233
    .line 234
    .line 235
    xor-int/lit8 v9, v19, 0x1

    .line 236
    .line 237
    if-nez v21, :cond_5

    .line 238
    .line 239
    move/from16 v19, v22

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    const/16 v19, 0x0

    .line 243
    .line 244
    :goto_3
    and-int v9, v9, v19

    .line 245
    .line 246
    if-eqz v9, :cond_6

    .line 247
    .line 248
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_6
    xor-int/lit8 v6, v20, 0x1

    .line 253
    .line 254
    if-nez v18, :cond_7

    .line 255
    .line 256
    move/from16 v9, v22

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    const/4 v9, 0x0

    .line 260
    :goto_4
    and-int/2addr v6, v9

    .line 261
    if-eqz v6, :cond_8

    .line 262
    .line 263
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :cond_8
    xor-int/lit8 v2, v10, 0x1

    .line 268
    .line 269
    if-nez v11, :cond_9

    .line 270
    .line 271
    move/from16 v3, v22

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    const/4 v3, 0x0

    .line 275
    :goto_5
    and-int/2addr v2, v3

    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 283
    .line 284
    if-nez v13, :cond_b

    .line 285
    .line 286
    move/from16 v3, v22

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    const/4 v3, 0x0

    .line 290
    :goto_6
    and-int/2addr v2, v3

    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_12

    .line 302
    .line 303
    const/16 v1, -0xf1

    .line 304
    .line 305
    if-ne v5, v1, :cond_d

    .line 306
    .line 307
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;

    .line 308
    .line 309
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    move-object v12, v14

    .line 314
    check-cast v12, Ljava/lang/String;

    .line 315
    .line 316
    check-cast v15, Ljava/lang/String;

    .line 317
    .line 318
    move-object/from16 v14, v16

    .line 319
    .line 320
    check-cast v14, Ljava/lang/String;

    .line 321
    .line 322
    check-cast v17, Ljava/lang/String;

    .line 323
    .line 324
    move-object v10, v11

    .line 325
    move-object v11, v13

    .line 326
    move-object v13, v15

    .line 327
    move-object/from16 v15, v17

    .line 328
    .line 329
    move-object/from16 v8, v21

    .line 330
    .line 331
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v7

    .line 335
    :cond_d
    move-object v10, v11

    .line 336
    move-object v11, v13

    .line 337
    move-object/from16 v8, v21

    .line 338
    .line 339
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;

    .line 340
    .line 341
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    check-cast v14, Ljava/lang/String;

    .line 346
    .line 347
    check-cast v15, Ljava/lang/String;

    .line 348
    .line 349
    check-cast v16, Ljava/lang/String;

    .line 350
    .line 351
    check-cast v17, Ljava/lang/String;

    .line 352
    .line 353
    and-int/lit8 v1, v5, 0x10

    .line 354
    .line 355
    if-eqz v1, :cond_e

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    goto :goto_7

    .line 359
    :cond_e
    move-object v12, v14

    .line 360
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 361
    .line 362
    if-eqz v1, :cond_f

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    goto :goto_8

    .line 366
    :cond_f
    move-object v13, v15

    .line 367
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 368
    .line 369
    if-eqz v1, :cond_10

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    goto :goto_9

    .line 373
    :cond_10
    move-object/from16 v14, v16

    .line 374
    .line 375
    :goto_9
    and-int/lit16 v1, v5, 0x80

    .line 376
    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    goto :goto_a

    .line 381
    :cond_11
    move-object/from16 v15, v17

    .line 382
    .line 383
    :goto_a
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object v7

    .line 387
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 388
    .line 389
    move-object v5, v4

    .line 390
    check-cast v5, Ljava/lang/Iterable;

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    const/16 v10, 0x3e

    .line 394
    .line 395
    const-string v6, "\n"

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v1

    .line 407
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "identifier"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "show_user_photo"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->b:Z

    .line 31
    .line 32
    const-string v2, "style"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "title"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "actions_menu_id"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "image_path"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "image_url"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "subtitle"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeaderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ComponentSectionHeader)"

    .line 2
    .line 3
    return-object v0
.end method
