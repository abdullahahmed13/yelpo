.class public final Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "HomeFeedOverlaidVideo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;",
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
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;>;"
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
            "Lcom/yelp/android/apis/mobileapi/models/VideoPublication;",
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
            "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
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
    const-string v8, "action"

    .line 10
    .line 11
    const-string v9, "height"

    .line 12
    .line 13
    const-string v1, "bottom_elements"

    .line 14
    .line 15
    const-string v2, "contents"

    .line 16
    .line 17
    const-string v3, "show_background_gradient"

    .line 18
    .line 19
    const-string v4, "show_mute_button"

    .line 20
    .line 21
    const-string v5, "video_publication"

    .line 22
    .line 23
    const-string v6, "show_reaction_button"

    .line 24
    .line 25
    const-string v7, "video_symbol"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const-class v1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "bottomElements"

    .line 52
    .line 53
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const-string v1, "showBackgroundGradient"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 72
    .line 73
    const-string v1, "videoPublication"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    const-class v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    const-string v1, "showReactionButton"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter$a;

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
    const-string v1, "videoSymbol"

    .line 101
    .line 102
    const-class v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter$a;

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
    const-string v1, "action"

    .line 120
    .line 121
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 122
    .line 123
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter$a;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "height"

    .line 139
    .line 140
    const-class v2, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 31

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
    const-string v2, "bottom_elements"

    .line 39
    .line 40
    const-string v3, "bottomElements"

    .line 41
    .line 42
    move/from16 v21, v6

    .line 43
    .line 44
    const-string v6, "show_background_gradient"

    .line 45
    .line 46
    move/from16 v22, v7

    .line 47
    .line 48
    const-string v7, "showBackgroundGradient"

    .line 49
    .line 50
    move-object/from16 v23, v8

    .line 51
    .line 52
    const-string v8, "show_mute_button"

    .line 53
    .line 54
    move-object/from16 v24, v9

    .line 55
    .line 56
    const-string v9, "showMuteButton"

    .line 57
    .line 58
    move/from16 v25, v10

    .line 59
    .line 60
    const-string v10, "video_publication"

    .line 61
    .line 62
    move-object/from16 v26, v11

    .line 63
    .line 64
    const-string v11, "videoPublication"

    .line 65
    .line 66
    move/from16 v27, v12

    .line 67
    .line 68
    const-string v12, "contents"

    .line 69
    .line 70
    const/16 v28, 0x1

    .line 71
    .line 72
    if-eqz v20, :cond_5

    .line 73
    .line 74
    move-object/from16 v20, v13

    .line 75
    .line 76
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 77
    .line 78
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    move/from16 v29, v13

    .line 83
    .line 84
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    move/from16 v30, v14

    .line 87
    .line 88
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    packed-switch v29, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    and-int/lit16 v5, v5, -0x101

    .line 101
    .line 102
    :goto_1
    move-object/from16 v13, v20

    .line 103
    .line 104
    :goto_2
    move/from16 v6, v21

    .line 105
    .line 106
    move/from16 v7, v22

    .line 107
    .line 108
    move-object/from16 v8, v23

    .line 109
    .line 110
    :goto_3
    move-object/from16 v9, v24

    .line 111
    .line 112
    :goto_4
    move/from16 v10, v25

    .line 113
    .line 114
    move-object/from16 v11, v26

    .line 115
    .line 116
    :goto_5
    move/from16 v12, v27

    .line 117
    .line 118
    :goto_6
    move/from16 v14, v30

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    and-int/lit16 v5, v5, -0x81

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    and-int/lit8 v5, v5, -0x41

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    and-int/lit8 v5, v5, -0x21

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_0

    .line 155
    .line 156
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object/from16 v13, v20

    .line 161
    .line 162
    move/from16 v6, v21

    .line 163
    .line 164
    move/from16 v7, v22

    .line 165
    .line 166
    move-object/from16 v8, v23

    .line 167
    .line 168
    move-object/from16 v9, v24

    .line 169
    .line 170
    move/from16 v10, v25

    .line 171
    .line 172
    move-object/from16 v11, v26

    .line 173
    .line 174
    move/from16 v12, v27

    .line 175
    .line 176
    move/from16 v14, v28

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_0
    move-object v15, v2

    .line 181
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-nez v2, :cond_1

    .line 189
    .line 190
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move-object/from16 v13, v20

    .line 195
    .line 196
    move/from16 v6, v21

    .line 197
    .line 198
    move/from16 v7, v22

    .line 199
    .line 200
    move-object/from16 v8, v23

    .line 201
    .line 202
    move-object/from16 v9, v24

    .line 203
    .line 204
    move/from16 v10, v25

    .line 205
    .line 206
    move-object/from16 v11, v26

    .line 207
    .line 208
    move/from16 v12, v28

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_1
    move-object v13, v2

    .line 212
    check-cast v13, Ljava/lang/Boolean;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_2

    .line 220
    .line 221
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move-object/from16 v13, v20

    .line 226
    .line 227
    move/from16 v6, v21

    .line 228
    .line 229
    move/from16 v7, v22

    .line 230
    .line 231
    move-object/from16 v8, v23

    .line 232
    .line 233
    move-object/from16 v9, v24

    .line 234
    .line 235
    move-object/from16 v11, v26

    .line 236
    .line 237
    move/from16 v12, v27

    .line 238
    .line 239
    move/from16 v10, v28

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_2
    move-object v11, v2

    .line 243
    check-cast v11, Ljava/lang/Boolean;

    .line 244
    .line 245
    move-object/from16 v13, v20

    .line 246
    .line 247
    move/from16 v6, v21

    .line 248
    .line 249
    move/from16 v7, v22

    .line 250
    .line 251
    move-object/from16 v8, v23

    .line 252
    .line 253
    move-object/from16 v9, v24

    .line 254
    .line 255
    move/from16 v10, v25

    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :pswitch_7
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v2, :cond_3

    .line 264
    .line 265
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object/from16 v13, v20

    .line 270
    .line 271
    move/from16 v6, v21

    .line 272
    .line 273
    move-object/from16 v8, v23

    .line 274
    .line 275
    move-object/from16 v9, v24

    .line 276
    .line 277
    move/from16 v10, v25

    .line 278
    .line 279
    move-object/from16 v11, v26

    .line 280
    .line 281
    move/from16 v12, v27

    .line 282
    .line 283
    move/from16 v7, v28

    .line 284
    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :cond_3
    move-object v9, v2

    .line 288
    check-cast v9, Ljava/util/List;

    .line 289
    .line 290
    move-object/from16 v13, v20

    .line 291
    .line 292
    move/from16 v6, v21

    .line 293
    .line 294
    move/from16 v7, v22

    .line 295
    .line 296
    move-object/from16 v8, v23

    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :pswitch_8
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-nez v6, :cond_4

    .line 305
    .line 306
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    move-object/from16 v13, v20

    .line 311
    .line 312
    move/from16 v7, v22

    .line 313
    .line 314
    move-object/from16 v8, v23

    .line 315
    .line 316
    move-object/from16 v9, v24

    .line 317
    .line 318
    move/from16 v10, v25

    .line 319
    .line 320
    move-object/from16 v11, v26

    .line 321
    .line 322
    move/from16 v12, v27

    .line 323
    .line 324
    move/from16 v6, v28

    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_4
    move-object v8, v6

    .line 329
    check-cast v8, Ljava/util/List;

    .line 330
    .line 331
    move-object/from16 v13, v20

    .line 332
    .line 333
    move/from16 v6, v21

    .line 334
    .line 335
    move/from16 v7, v22

    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_5
    move-object/from16 v20, v13

    .line 348
    .line 349
    move/from16 v30, v14

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 352
    .line 353
    .line 354
    xor-int/lit8 v13, v21, 0x1

    .line 355
    .line 356
    if-nez v23, :cond_6

    .line 357
    .line 358
    move/from16 v14, v28

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_6
    const/4 v14, 0x0

    .line 362
    :goto_7
    and-int/2addr v13, v14

    .line 363
    if-eqz v13, :cond_7

    .line 364
    .line 365
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :cond_7
    xor-int/lit8 v2, v22, 0x1

    .line 370
    .line 371
    if-nez v24, :cond_8

    .line 372
    .line 373
    move/from16 v3, v28

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_8
    const/4 v3, 0x0

    .line 377
    :goto_8
    and-int/2addr v2, v3

    .line 378
    if-eqz v2, :cond_9

    .line 379
    .line 380
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :cond_9
    xor-int/lit8 v2, v25, 0x1

    .line 385
    .line 386
    if-nez v26, :cond_a

    .line 387
    .line 388
    move/from16 v3, v28

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_a
    const/4 v3, 0x0

    .line 392
    :goto_9
    and-int/2addr v2, v3

    .line 393
    if-eqz v2, :cond_b

    .line 394
    .line 395
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    :cond_b
    xor-int/lit8 v2, v27, 0x1

    .line 400
    .line 401
    if-nez v20, :cond_c

    .line 402
    .line 403
    move/from16 v3, v28

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_c
    const/4 v3, 0x0

    .line 407
    :goto_a
    and-int/2addr v2, v3

    .line 408
    if-eqz v2, :cond_d

    .line 409
    .line 410
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    :cond_d
    xor-int/lit8 v2, v30, 0x1

    .line 415
    .line 416
    if-nez v15, :cond_e

    .line 417
    .line 418
    move/from16 v3, v28

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_e
    const/4 v3, 0x0

    .line 422
    :goto_b
    and-int/2addr v2, v3

    .line 423
    if-eqz v2, :cond_f

    .line 424
    .line 425
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_15

    .line 434
    .line 435
    const/16 v1, -0x1e1

    .line 436
    .line 437
    if-ne v5, v1, :cond_10

    .line 438
    .line 439
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;

    .line 440
    .line 441
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    move-object/from16 v13, v16

    .line 450
    .line 451
    check-cast v13, Ljava/lang/Boolean;

    .line 452
    .line 453
    move-object/from16 v14, v17

    .line 454
    .line 455
    check-cast v14, Ljava/lang/String;

    .line 456
    .line 457
    check-cast v18, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 458
    .line 459
    move-object/from16 v16, v19

    .line 460
    .line 461
    check-cast v16, Ljava/lang/Float;

    .line 462
    .line 463
    move-object v12, v15

    .line 464
    move-object/from16 v15, v18

    .line 465
    .line 466
    move-object/from16 v8, v23

    .line 467
    .line 468
    move-object/from16 v9, v24

    .line 469
    .line 470
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;-><init>(Ljava/util/List;Ljava/util/List;ZZLcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)V

    .line 471
    .line 472
    .line 473
    return-object v7

    .line 474
    :cond_10
    move-object v12, v15

    .line 475
    move-object/from16 v8, v23

    .line 476
    .line 477
    move-object/from16 v9, v24

    .line 478
    .line 479
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;

    .line 480
    .line 481
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    check-cast v16, Ljava/lang/Boolean;

    .line 490
    .line 491
    check-cast v17, Ljava/lang/String;

    .line 492
    .line 493
    check-cast v18, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 494
    .line 495
    check-cast v19, Ljava/lang/Float;

    .line 496
    .line 497
    and-int/lit8 v1, v5, 0x20

    .line 498
    .line 499
    if-eqz v1, :cond_11

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    goto :goto_c

    .line 503
    :cond_11
    move-object/from16 v13, v16

    .line 504
    .line 505
    :goto_c
    and-int/lit8 v1, v5, 0x40

    .line 506
    .line 507
    if-eqz v1, :cond_12

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    goto :goto_d

    .line 511
    :cond_12
    move-object/from16 v14, v17

    .line 512
    .line 513
    :goto_d
    and-int/lit16 v1, v5, 0x80

    .line 514
    .line 515
    if-eqz v1, :cond_13

    .line 516
    .line 517
    const/4 v15, 0x0

    .line 518
    goto :goto_e

    .line 519
    :cond_13
    move-object/from16 v15, v18

    .line 520
    .line 521
    :goto_e
    and-int/lit16 v1, v5, 0x100

    .line 522
    .line 523
    if-eqz v1, :cond_14

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_14
    move-object/from16 v16, v19

    .line 529
    .line 530
    :goto_f
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;-><init>(Ljava/util/List;Ljava/util/List;ZZLcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/Float;)V

    .line 531
    .line 532
    .line 533
    return-object v7

    .line 534
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 535
    .line 536
    move-object v5, v4

    .line 537
    check-cast v5, Ljava/lang/Iterable;

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    const/16 v10, 0x3e

    .line 541
    .line 542
    const-string v6, "\n"

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v1

    .line 554
    nop

    .line 555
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "bottom_elements"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "contents"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "show_background_gradient"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->c:Z

    .line 41
    .line 42
    const-string v1, "show_mute_button"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->d:Z

    .line 50
    .line 51
    const-string v1, "video_publication"

    .line 52
    .line 53
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->e:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "show_reaction_button"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->f:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "video_symbol"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "action"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->h:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "height"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->i:Ljava/lang/Float;

    .line 107
    .line 108
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(HomeFeedOverlaidVideo)"

    .line 2
    .line 3
    return-object v0
.end method
