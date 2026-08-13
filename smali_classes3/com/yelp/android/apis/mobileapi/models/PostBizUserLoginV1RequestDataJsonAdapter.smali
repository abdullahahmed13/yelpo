.class public final Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostBizUserLoginV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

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
    const-string v5, "utm_medium"

    .line 10
    .line 11
    const-string v6, "utm_source"

    .line 12
    .line 13
    const-string v1, "email"

    .line 14
    .line 15
    const-string v2, "password"

    .line 16
    .line 17
    const-string v3, "utm_campaign"

    .line 18
    .line 19
    const-string v4, "utm_content"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "email"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-string v0, "utmCampaign"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 18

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    const-string v15, "email"

    .line 29
    .line 30
    const-string v2, "password"

    .line 31
    .line 32
    const/16 v16, 0x1

    .line 33
    .line 34
    if-eqz v14, :cond_2

    .line 35
    .line 36
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    move/from16 v17, v6

    .line 45
    .line 46
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    packed-switch v14, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_0
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    and-int/lit8 v5, v5, -0x21

    .line 57
    .line 58
    :goto_1
    move/from16 v6, v17

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    and-int/lit8 v5, v5, -0x11

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    and-int/lit8 v5, v5, -0x9

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    and-int/lit8 v5, v5, -0x5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move/from16 v7, v16

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move-object v9, v3

    .line 96
    check-cast v9, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move/from16 v6, v16

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object v8, v2

    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move/from16 v17, v6

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 126
    .line 127
    .line 128
    xor-int/lit8 v3, v17, 0x1

    .line 129
    .line 130
    if-nez v8, :cond_3

    .line 131
    .line 132
    move/from16 v6, v16

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v6, 0x0

    .line 136
    :goto_2
    and-int/2addr v3, v6

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :cond_4
    xor-int/lit8 v3, v7, 0x1

    .line 144
    .line 145
    if-nez v9, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const/16 v16, 0x0

    .line 149
    .line 150
    :goto_3
    and-int v3, v3, v16

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_c

    .line 163
    .line 164
    const/16 v1, -0x3d

    .line 165
    .line 166
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;

    .line 167
    .line 168
    check-cast v10, Ljava/lang/String;

    .line 169
    .line 170
    check-cast v11, Ljava/lang/String;

    .line 171
    .line 172
    check-cast v12, Ljava/lang/String;

    .line 173
    .line 174
    check-cast v13, Ljava/lang/String;

    .line 175
    .line 176
    if-ne v5, v1, :cond_7

    .line 177
    .line 178
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v7

    .line 182
    :cond_7
    and-int/lit8 v1, v5, 0x4

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 188
    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    :cond_b
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    :cond_c
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 207
    .line 208
    move-object v5, v4

    .line 209
    check-cast v5, Ljava/lang/Iterable;

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    const/16 v10, 0x3e

    .line 213
    .line 214
    const-string v6, "\n"

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "email"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "password"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "utm_campaign"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "utm_content"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "utm_medium"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "utm_source"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 82
    .line 83
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostBizUserLoginV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
