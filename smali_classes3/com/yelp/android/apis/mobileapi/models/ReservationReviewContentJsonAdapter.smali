.class public final Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ReservationReviewContent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;",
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
            "Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent$ContentTypeEnum;",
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
    const-string v6, "user_image_url"

    .line 10
    .line 11
    const-string v7, "user_name"

    .line 12
    .line 13
    const-string v1, "content_type"

    .line 14
    .line 15
    const-string v2, "text"

    .line 16
    .line 17
    const-string v3, "icon_name"

    .line 18
    .line 19
    const-string v4, "more_action_button_text"

    .line 20
    .line 21
    const-string v5, "more_action_search_text"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "contentType"

    .line 34
    .line 35
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent$ContentTypeEnum;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "text"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter$a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "iconName"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter$a;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "moreActionButtonText"

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter$a;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v2, "moreActionSearchText"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter$a;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "userImageUrl"

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter$a;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v2, "userName"

    .line 133
    .line 134
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 139
    .line 140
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
    const/4 v14, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v15

    .line 29
    const-string v2, "content_type"

    .line 30
    .line 31
    const-string v3, "contentType"

    .line 32
    .line 33
    move/from16 v16, v6

    .line 34
    .line 35
    const-string v6, "text"

    .line 36
    .line 37
    const/16 v17, 0x1

    .line 38
    .line 39
    if-eqz v15, :cond_2

    .line 40
    .line 41
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    packed-switch v15, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    and-int/lit8 v5, v5, -0x41

    .line 58
    .line 59
    :goto_1
    move/from16 v6, v16

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    and-int/lit8 v5, v5, -0x21

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    and-int/lit8 v5, v5, -0x11

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    and-int/lit8 v5, v5, -0x9

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    and-int/lit8 v5, v5, -0x5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_0

    .line 105
    .line 106
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move/from16 v6, v16

    .line 111
    .line 112
    move/from16 v7, v17

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object v9, v2

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-nez v6, :cond_1

    .line 126
    .line 127
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move/from16 v6, v17

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move-object v8, v6

    .line 135
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent$ContentTypeEnum;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 146
    .line 147
    .line 148
    xor-int/lit8 v15, v16, 0x1

    .line 149
    .line 150
    if-nez v8, :cond_3

    .line 151
    .line 152
    move/from16 v16, v17

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    const/16 v16, 0x0

    .line 156
    .line 157
    :goto_2
    and-int v15, v15, v16

    .line 158
    .line 159
    if-eqz v15, :cond_4

    .line 160
    .line 161
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :cond_4
    xor-int/lit8 v2, v7, 0x1

    .line 166
    .line 167
    if-nez v9, :cond_5

    .line 168
    .line 169
    move/from16 v3, v17

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const/4 v3, 0x0

    .line 173
    :goto_3
    and-int/2addr v2, v3

    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_d

    .line 185
    .line 186
    const/16 v1, -0x7d

    .line 187
    .line 188
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;

    .line 189
    .line 190
    check-cast v10, Ljava/lang/String;

    .line 191
    .line 192
    check-cast v11, Ljava/lang/String;

    .line 193
    .line 194
    check-cast v12, Ljava/lang/String;

    .line 195
    .line 196
    check-cast v13, Ljava/lang/String;

    .line 197
    .line 198
    check-cast v14, Ljava/lang/String;

    .line 199
    .line 200
    if-ne v5, v1, :cond_7

    .line 201
    .line 202
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;-><init>(Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent$ContentTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    :cond_7
    and-int/lit8 v1, v5, 0x4

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 222
    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    :cond_b
    and-int/lit8 v1, v5, 0x40

    .line 227
    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    :cond_c
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;-><init>(Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent$ContentTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v7

    .line 235
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 236
    .line 237
    move-object v5, v4

    .line 238
    check-cast v5, Ljava/lang/Iterable;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/16 v10, 0x3e

    .line 242
    .line 243
    const-string v6, "\n"

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "content_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->a:Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent$ContentTypeEnum;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "icon_name"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "more_action_button_text"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "more_action_search_text"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "user_image_url"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "user_name"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 102
    .line 103
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ReservationReviewContent)"

    .line 2
    .line 3
    return-object v0
.end method
