.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PlatformFoodOrder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderAction;",
            ">;>;"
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
            "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderAttribute;",
            ">;>;"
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

.field public final h:Lcom/squareup/moshi/k;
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
    .locals 10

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
    const-string v8, "order_status"

    .line 10
    .line 11
    const-string v9, "photo_url"

    .line 12
    .line 13
    const-string v1, "actions"

    .line 14
    .line 15
    const-string v2, "business_address"

    .line 16
    .line 17
    const-string v3, "business_name"

    .line 18
    .line 19
    const-string v4, "items"

    .line 20
    .line 21
    const-string v5, "order_attributes"

    .line 22
    .line 23
    const-string v6, "order_total"

    .line 24
    .line 25
    const-string v7, "order_date"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderAction;

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const-class v3, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v3, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v4, "actions"

    .line 52
    .line 53
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    const-string v1, "businessAddress"

    .line 62
    .line 63
    const-class v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v4, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 72
    .line 73
    const-class v6, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderItem;

    .line 74
    .line 75
    aput-object v6, v1, v2

    .line 76
    .line 77
    invoke-static {v3, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v6, "items"

    .line 82
    .line 83
    invoke-virtual {p1, v1, v5, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 90
    .line 91
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderAttribute;

    .line 92
    .line 93
    aput-object v1, v0, v2

    .line 94
    .line 95
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "orderAttributes"

    .line 100
    .line 101
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter$a;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "orderDate"

    .line 117
    .line 118
    invoke-virtual {p1, v4, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter$a;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "orderStatus"

    .line 134
    .line 135
    invoke-virtual {p1, v4, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 140
    .line 141
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter$a;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "photoUrl"

    .line 151
    .line 152
    invoke-virtual {p1, v4, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 32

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
    const/16 v20, 0x0

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v21

    .line 40
    const-string v2, "business_address"

    .line 41
    .line 42
    const-string v3, "businessAddress"

    .line 43
    .line 44
    move/from16 v22, v6

    .line 45
    .line 46
    const-string v6, "business_name"

    .line 47
    .line 48
    move/from16 v23, v7

    .line 49
    .line 50
    const-string v7, "businessName"

    .line 51
    .line 52
    move-object/from16 v24, v8

    .line 53
    .line 54
    const-string v8, "order_attributes"

    .line 55
    .line 56
    move-object/from16 v25, v9

    .line 57
    .line 58
    const-string v9, "orderAttributes"

    .line 59
    .line 60
    move/from16 v26, v10

    .line 61
    .line 62
    const-string v10, "order_total"

    .line 63
    .line 64
    move-object/from16 v27, v11

    .line 65
    .line 66
    const-string v11, "orderTotal"

    .line 67
    .line 68
    move/from16 v28, v12

    .line 69
    .line 70
    const-string v12, "actions"

    .line 71
    .line 72
    move-object/from16 v29, v13

    .line 73
    .line 74
    const-string v13, "items"

    .line 75
    .line 76
    const/16 v30, 0x1

    .line 77
    .line 78
    if-eqz v21, :cond_6

    .line 79
    .line 80
    move/from16 v21, v14

    .line 81
    .line 82
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 83
    .line 84
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    move/from16 v31, v14

    .line 89
    .line 90
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    packed-switch v31, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    and-int/lit16 v5, v5, -0x101

    .line 103
    .line 104
    :goto_1
    move/from16 v14, v21

    .line 105
    .line 106
    move/from16 v6, v22

    .line 107
    .line 108
    move/from16 v7, v23

    .line 109
    .line 110
    move-object/from16 v8, v24

    .line 111
    .line 112
    :goto_2
    move-object/from16 v9, v25

    .line 113
    .line 114
    :goto_3
    move/from16 v10, v26

    .line 115
    .line 116
    move-object/from16 v11, v27

    .line 117
    .line 118
    :goto_4
    move/from16 v12, v28

    .line 119
    .line 120
    move-object/from16 v13, v29

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    and-int/lit16 v5, v5, -0x81

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    and-int/lit8 v5, v5, -0x41

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_0

    .line 146
    .line 147
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move/from16 v14, v21

    .line 152
    .line 153
    move/from16 v6, v22

    .line 154
    .line 155
    move/from16 v7, v23

    .line 156
    .line 157
    move-object/from16 v8, v24

    .line 158
    .line 159
    move-object/from16 v9, v25

    .line 160
    .line 161
    move/from16 v10, v26

    .line 162
    .line 163
    move-object/from16 v11, v27

    .line 164
    .line 165
    move/from16 v12, v28

    .line 166
    .line 167
    move-object/from16 v13, v29

    .line 168
    .line 169
    move/from16 v16, v30

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_0
    move-object/from16 v17, v2

    .line 174
    .line 175
    check-cast v17, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_1

    .line 185
    .line 186
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move/from16 v6, v22

    .line 191
    .line 192
    move/from16 v7, v23

    .line 193
    .line 194
    move-object/from16 v8, v24

    .line 195
    .line 196
    move-object/from16 v9, v25

    .line 197
    .line 198
    move/from16 v10, v26

    .line 199
    .line 200
    move-object/from16 v11, v27

    .line 201
    .line 202
    move/from16 v12, v28

    .line 203
    .line 204
    move-object/from16 v13, v29

    .line 205
    .line 206
    move/from16 v14, v30

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_1
    move-object v15, v2

    .line 211
    check-cast v15, Ljava/util/List;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v2, :cond_2

    .line 221
    .line 222
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    move/from16 v14, v21

    .line 227
    .line 228
    move/from16 v6, v22

    .line 229
    .line 230
    move/from16 v7, v23

    .line 231
    .line 232
    move-object/from16 v8, v24

    .line 233
    .line 234
    move-object/from16 v9, v25

    .line 235
    .line 236
    move/from16 v10, v26

    .line 237
    .line 238
    move-object/from16 v11, v27

    .line 239
    .line 240
    move-object/from16 v13, v29

    .line 241
    .line 242
    move/from16 v12, v30

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_2
    move-object v13, v2

    .line 247
    check-cast v13, Ljava/util/List;

    .line 248
    .line 249
    move/from16 v14, v21

    .line 250
    .line 251
    move/from16 v6, v22

    .line 252
    .line 253
    move/from16 v7, v23

    .line 254
    .line 255
    move-object/from16 v8, v24

    .line 256
    .line 257
    move-object/from16 v9, v25

    .line 258
    .line 259
    move/from16 v10, v26

    .line 260
    .line 261
    move-object/from16 v11, v27

    .line 262
    .line 263
    move/from16 v12, v28

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v2, :cond_3

    .line 272
    .line 273
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move/from16 v14, v21

    .line 278
    .line 279
    move/from16 v6, v22

    .line 280
    .line 281
    move/from16 v7, v23

    .line 282
    .line 283
    move-object/from16 v8, v24

    .line 284
    .line 285
    move-object/from16 v9, v25

    .line 286
    .line 287
    move-object/from16 v11, v27

    .line 288
    .line 289
    move/from16 v12, v28

    .line 290
    .line 291
    move-object/from16 v13, v29

    .line 292
    .line 293
    move/from16 v10, v30

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_3
    move-object v11, v2

    .line 298
    check-cast v11, Ljava/lang/String;

    .line 299
    .line 300
    move/from16 v14, v21

    .line 301
    .line 302
    move/from16 v6, v22

    .line 303
    .line 304
    move/from16 v7, v23

    .line 305
    .line 306
    move-object/from16 v8, v24

    .line 307
    .line 308
    move-object/from16 v9, v25

    .line 309
    .line 310
    move/from16 v10, v26

    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-nez v6, :cond_4

    .line 319
    .line 320
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move/from16 v14, v21

    .line 325
    .line 326
    move/from16 v6, v22

    .line 327
    .line 328
    move-object/from16 v8, v24

    .line 329
    .line 330
    move-object/from16 v9, v25

    .line 331
    .line 332
    move/from16 v10, v26

    .line 333
    .line 334
    move-object/from16 v11, v27

    .line 335
    .line 336
    move/from16 v12, v28

    .line 337
    .line 338
    move-object/from16 v13, v29

    .line 339
    .line 340
    move/from16 v7, v30

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_4
    move-object v9, v6

    .line 345
    check-cast v9, Ljava/lang/String;

    .line 346
    .line 347
    move/from16 v14, v21

    .line 348
    .line 349
    move/from16 v6, v22

    .line 350
    .line 351
    move/from16 v7, v23

    .line 352
    .line 353
    move-object/from16 v8, v24

    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 358
    .line 359
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v2, :cond_5

    .line 364
    .line 365
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    move/from16 v14, v21

    .line 370
    .line 371
    move/from16 v7, v23

    .line 372
    .line 373
    move-object/from16 v8, v24

    .line 374
    .line 375
    move-object/from16 v9, v25

    .line 376
    .line 377
    move/from16 v10, v26

    .line 378
    .line 379
    move-object/from16 v11, v27

    .line 380
    .line 381
    move/from16 v12, v28

    .line 382
    .line 383
    move-object/from16 v13, v29

    .line 384
    .line 385
    move/from16 v6, v30

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_5
    move-object v8, v2

    .line 390
    check-cast v8, Ljava/util/List;

    .line 391
    .line 392
    move/from16 v14, v21

    .line 393
    .line 394
    move/from16 v6, v22

    .line 395
    .line 396
    move/from16 v7, v23

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :cond_6
    move/from16 v21, v14

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 411
    .line 412
    .line 413
    xor-int/lit8 v14, v22, 0x1

    .line 414
    .line 415
    if-nez v24, :cond_7

    .line 416
    .line 417
    move/from16 v22, v30

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_7
    const/16 v22, 0x0

    .line 421
    .line 422
    :goto_5
    and-int v14, v14, v22

    .line 423
    .line 424
    if-eqz v14, :cond_8

    .line 425
    .line 426
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    :cond_8
    xor-int/lit8 v12, v23, 0x1

    .line 431
    .line 432
    if-nez v25, :cond_9

    .line 433
    .line 434
    move/from16 v14, v30

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_9
    const/4 v14, 0x0

    .line 438
    :goto_6
    and-int/2addr v12, v14

    .line 439
    if-eqz v12, :cond_a

    .line 440
    .line 441
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    :cond_a
    xor-int/lit8 v2, v26, 0x1

    .line 446
    .line 447
    if-nez v27, :cond_b

    .line 448
    .line 449
    move/from16 v3, v30

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_b
    const/4 v3, 0x0

    .line 453
    :goto_7
    and-int/2addr v2, v3

    .line 454
    if-eqz v2, :cond_c

    .line 455
    .line 456
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    :cond_c
    xor-int/lit8 v2, v28, 0x1

    .line 461
    .line 462
    if-nez v29, :cond_d

    .line 463
    .line 464
    move/from16 v3, v30

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_d
    const/4 v3, 0x0

    .line 468
    :goto_8
    and-int/2addr v2, v3

    .line 469
    if-eqz v2, :cond_e

    .line 470
    .line 471
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    :cond_e
    xor-int/lit8 v2, v21, 0x1

    .line 476
    .line 477
    if-nez v15, :cond_f

    .line 478
    .line 479
    move/from16 v3, v30

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_f
    const/4 v3, 0x0

    .line 483
    :goto_9
    and-int/2addr v2, v3

    .line 484
    if-eqz v2, :cond_10

    .line 485
    .line 486
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 491
    .line 492
    if-nez v17, :cond_11

    .line 493
    .line 494
    move/from16 v3, v30

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_11
    const/4 v3, 0x0

    .line 498
    :goto_a
    and-int/2addr v2, v3

    .line 499
    if-eqz v2, :cond_12

    .line 500
    .line 501
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_17

    .line 510
    .line 511
    const/16 v1, -0x1c1

    .line 512
    .line 513
    if-ne v5, v1, :cond_13

    .line 514
    .line 515
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;

    .line 516
    .line 517
    move-object/from16 v14, v18

    .line 518
    .line 519
    check-cast v14, Ljava/lang/String;

    .line 520
    .line 521
    check-cast v19, Ljava/lang/String;

    .line 522
    .line 523
    move-object/from16 v16, v20

    .line 524
    .line 525
    check-cast v16, Ljava/lang/String;

    .line 526
    .line 527
    move-object v12, v15

    .line 528
    move-object/from16 v13, v17

    .line 529
    .line 530
    move-object/from16 v15, v19

    .line 531
    .line 532
    move-object/from16 v8, v24

    .line 533
    .line 534
    move-object/from16 v9, v25

    .line 535
    .line 536
    move-object/from16 v10, v27

    .line 537
    .line 538
    move-object/from16 v11, v29

    .line 539
    .line 540
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-object v7

    .line 544
    :cond_13
    move-object v12, v15

    .line 545
    move-object/from16 v13, v17

    .line 546
    .line 547
    move-object/from16 v8, v24

    .line 548
    .line 549
    move-object/from16 v9, v25

    .line 550
    .line 551
    move-object/from16 v10, v27

    .line 552
    .line 553
    move-object/from16 v11, v29

    .line 554
    .line 555
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;

    .line 556
    .line 557
    check-cast v18, Ljava/lang/String;

    .line 558
    .line 559
    check-cast v19, Ljava/lang/String;

    .line 560
    .line 561
    check-cast v20, Ljava/lang/String;

    .line 562
    .line 563
    and-int/lit8 v1, v5, 0x40

    .line 564
    .line 565
    if-eqz v1, :cond_14

    .line 566
    .line 567
    const/4 v14, 0x0

    .line 568
    goto :goto_b

    .line 569
    :cond_14
    move-object/from16 v14, v18

    .line 570
    .line 571
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 572
    .line 573
    if-eqz v1, :cond_15

    .line 574
    .line 575
    const/4 v15, 0x0

    .line 576
    goto :goto_c

    .line 577
    :cond_15
    move-object/from16 v15, v19

    .line 578
    .line 579
    :goto_c
    and-int/lit16 v1, v5, 0x100

    .line 580
    .line 581
    if-eqz v1, :cond_16

    .line 582
    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_16
    move-object/from16 v16, v20

    .line 587
    .line 588
    :goto_d
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-object v7

    .line 592
    :cond_17
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 593
    .line 594
    move-object v5, v4

    .line 595
    check-cast v5, Ljava/lang/Iterable;

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    const/16 v10, 0x3e

    .line 599
    .line 600
    const-string v6, "\n"

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v1

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "actions"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "business_address"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "business_name"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "items"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "order_attributes"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "order_total"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "order_date"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "order_status"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "photo_url"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrderJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformFoodOrder;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 122
    .line 123
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PlatformFoodOrder)"

    .line 2
    .line 3
    return-object v0
.end method
