.class public final Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "MediaVideoInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;",
        "Lcom/squareup/moshi/n;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/n;)V",
        "componentinterfaces_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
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
            "Lcom/yelp/componentinterfaces/MediaVideoPublicationStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;",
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
            "Lcom/yelp/componentinterfaces/ColorToken;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/GradientToken;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/CookbookMarginStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/g32/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile j:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;",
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
    const-string v8, "margin"

    .line 10
    .line 11
    const-string v9, "on_view"

    .line 12
    .line 13
    const-string v1, "video_publication"

    .line 14
    .line 15
    const-string v2, "video_player_type"

    .line 16
    .line 17
    const-string v3, "page"

    .line 18
    .line 19
    const-string v4, "video_symbol"

    .line 20
    .line 21
    const-string v5, "player_group_symbol"

    .line 22
    .line 23
    const-string v6, "background_color"

    .line 24
    .line 25
    const-string v7, "gradient"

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
    iput-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "videoPublication"

    .line 38
    .line 39
    const-class v1, Lcom/yelp/componentinterfaces/MediaVideoPublicationStruct;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-class v0, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;

    .line 50
    .line 51
    const-string v1, "videoPlayerType"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 60
    .line 61
    const-string v1, "page"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    const-class v0, Ljava/lang/String;

    .line 70
    .line 71
    const-string v1, "videoSymbol"

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    const-class v0, Lcom/yelp/componentinterfaces/ColorToken;

    .line 80
    .line 81
    const-string v1, "backgroundColor"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    const-class v0, Lcom/yelp/componentinterfaces/GradientToken;

    .line 90
    .line 91
    const-string v1, "gradient"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    const-class v0, Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 100
    .line 101
    const-string v1, "margin"

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    const-class v0, Lcom/yelp/android/g32/a;

    .line 110
    .line 111
    const-string v1, "onView"

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 29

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
    const/4 v3, -0x1

    .line 15
    move-object v4, v2

    .line 16
    move-object v5, v4

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v13, "video_publication"

    .line 29
    .line 30
    const-string v14, "videoPublication"

    .line 31
    .line 32
    const-string v15, "video_player_type"

    .line 33
    .line 34
    move/from16 v16, v2

    .line 35
    .line 36
    const-string v2, "videoPlayerType"

    .line 37
    .line 38
    move-object/from16 v17, v4

    .line 39
    .line 40
    const-string v4, "page"

    .line 41
    .line 42
    if-eqz v16, :cond_3

    .line 43
    .line 44
    move-object/from16 v16, v5

    .line 45
    .line 46
    iget-object v5, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    packed-switch v5, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v12, v2

    .line 63
    check-cast v12, Lcom/yelp/android/g32/a;

    .line 64
    .line 65
    and-int/lit16 v3, v3, -0x101

    .line 66
    .line 67
    :goto_1
    move-object/from16 v5, v16

    .line 68
    .line 69
    :goto_2
    move-object/from16 v4, v17

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v11, v2

    .line 79
    check-cast v11, Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 80
    .line 81
    and-int/lit16 v3, v3, -0x81

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v10, v2

    .line 91
    check-cast v10, Lcom/yelp/componentinterfaces/GradientToken;

    .line 92
    .line 93
    and-int/lit8 v3, v3, -0x41

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v9, v2

    .line 103
    check-cast v9, Lcom/yelp/componentinterfaces/ColorToken;

    .line 104
    .line 105
    and-int/lit8 v3, v3, -0x21

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v8, v2

    .line 115
    check-cast v8, Ljava/lang/String;

    .line 116
    .line 117
    and-int/lit8 v3, v3, -0x11

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v7, v2

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    and-int/lit8 v3, v3, -0x9

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v6, v2

    .line 139
    check-cast v6, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 140
    .line 141
    if-eqz v6, :cond_0

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_0
    invoke-static {v4, v4, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    throw v1

    .line 149
    :pswitch_7
    iget-object v4, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 150
    .line 151
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object v5, v4

    .line 156
    check-cast v5, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;

    .line 157
    .line 158
    if-eqz v5, :cond_1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    invoke-static {v2, v15, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    throw v1

    .line 166
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object v4, v2

    .line 173
    check-cast v4, Lcom/yelp/componentinterfaces/MediaVideoPublicationStruct;

    .line 174
    .line 175
    if-eqz v4, :cond_2

    .line 176
    .line 177
    move-object/from16 v5, v16

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_2
    invoke-static {v14, v13, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    throw v1

    .line 186
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    move-object/from16 v16, v5

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 196
    .line 197
    .line 198
    const/16 v5, -0x1f9

    .line 199
    .line 200
    if-ne v3, v5, :cond_7

    .line 201
    .line 202
    move-object v5, v4

    .line 203
    new-instance v4, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;

    .line 204
    .line 205
    if-eqz v17, :cond_6

    .line 206
    .line 207
    if-eqz v16, :cond_5

    .line 208
    .line 209
    if-eqz v6, :cond_4

    .line 210
    .line 211
    move-object v13, v12

    .line 212
    move-object/from16 v5, v17

    .line 213
    .line 214
    move-object v12, v11

    .line 215
    move-object v11, v10

    .line 216
    move-object v10, v9

    .line 217
    move-object v9, v8

    .line 218
    move-object v8, v7

    .line 219
    move-object v7, v6

    .line 220
    move-object/from16 v6, v16

    .line 221
    .line 222
    invoke-direct/range {v4 .. v13}, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/MediaVideoPublicationStruct;Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/GradientToken;Lcom/yelp/componentinterfaces/CookbookMarginStruct;Lcom/yelp/android/g32/a;)V

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    :cond_4
    move-object v2, v5

    .line 227
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    throw v1

    .line 232
    :cond_5
    invoke-static {v2, v15, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    throw v1

    .line 237
    :cond_6
    invoke-static {v14, v13, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    throw v1

    .line 242
    :cond_7
    move-object v5, v4

    .line 243
    iget-object v4, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->j:Ljava/lang/reflect/Constructor;

    .line 244
    .line 245
    if-nez v4, :cond_8

    .line 246
    .line 247
    sget-object v27, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 248
    .line 249
    sget-object v28, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 250
    .line 251
    const-class v18, Lcom/yelp/componentinterfaces/MediaVideoPublicationStruct;

    .line 252
    .line 253
    const-class v19, Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;

    .line 254
    .line 255
    const-class v20, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 256
    .line 257
    const-class v21, Ljava/lang/String;

    .line 258
    .line 259
    const-class v22, Ljava/lang/String;

    .line 260
    .line 261
    const-class v23, Lcom/yelp/componentinterfaces/ColorToken;

    .line 262
    .line 263
    const-class v24, Lcom/yelp/componentinterfaces/GradientToken;

    .line 264
    .line 265
    const-class v25, Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 266
    .line 267
    const-class v26, Lcom/yelp/android/g32/a;

    .line 268
    .line 269
    filled-new-array/range {v18 .. v28}, [Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move/from16 v18, v3

    .line 274
    .line 275
    const-class v3, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iput-object v4, v0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->j:Ljava/lang/reflect/Constructor;

    .line 282
    .line 283
    const-string v3, "also(...)"

    .line 284
    .line 285
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_3
    move-object v3, v4

    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move/from16 v18, v3

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :goto_4
    if-eqz v17, :cond_b

    .line 294
    .line 295
    if-eqz v16, :cond_a

    .line 296
    .line 297
    if-eqz v6, :cond_9

    .line 298
    .line 299
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    const/4 v14, 0x0

    .line 304
    move-object/from16 v5, v16

    .line 305
    .line 306
    move-object/from16 v4, v17

    .line 307
    .line 308
    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string v2, "newInstance(...)"

    .line 317
    .line 318
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    check-cast v1, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;

    .line 322
    .line 323
    return-object v1

    .line 324
    :cond_9
    invoke-static {v5, v5, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    throw v1

    .line 329
    :cond_a
    invoke-static {v2, v15, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    throw v1

    .line 334
    :cond_b
    invoke-static {v14, v13, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    throw v1

    .line 339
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
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "video_publication"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->a:Lcom/yelp/componentinterfaces/MediaVideoPublicationStruct;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "video_player_type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->b:Lcom/yelp/componentinterfaces/MediaVideoPlayerTypeStruct;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "page"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "video_symbol"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "player_group_symbol"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "background_color"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object v1, p2, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->f:Lcom/yelp/componentinterfaces/ColorToken;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "gradient"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    iget-object v1, p2, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->g:Lcom/yelp/componentinterfaces/GradientToken;

    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "margin"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    iget-object v1, p2, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->h:Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 103
    .line 104
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "on_view"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/yelp/componentinterfaces/MediaVideoInterfaceParams;->i:Lcom/yelp/android/g32/a;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 124
    .line 125
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(MediaVideoInterfaceParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x2f

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/t70/c;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
