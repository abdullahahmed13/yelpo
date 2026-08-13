.class public final Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "HomeFeedItemV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;",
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
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/ae2/r;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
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
    .locals 12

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
    const-string v10, "header_id"

    .line 10
    .line 11
    const-string v11, "primary_content_type"

    .line 12
    .line 13
    const-string v1, "above_header_contents"

    .line 14
    .line 15
    const-string v2, "action"

    .line 16
    .line 17
    const-string v3, "contents"

    .line 18
    .line 19
    const-string v4, "feed_item_id"

    .line 20
    .line 21
    const-string v5, "includes_bottom_padding"

    .line 22
    .line 23
    const-string v6, "is_full_width"

    .line 24
    .line 25
    const-string v7, "primary_content_ids"

    .line 26
    .line 27
    const-string v8, "ad_context_ids"

    .line 28
    .line 29
    const-string v9, "created"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 46
    .line 47
    aput-object v3, v1, v2

    .line 48
    .line 49
    const-class v4, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v5, "aboveHeaderContents"

    .line 56
    .line 57
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v6, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-string v1, "action"

    .line 66
    .line 67
    invoke-virtual {p1, v3, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-string v1, "feedItemId"

    .line 74
    .line 75
    const-class v3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v3, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    const-string v5, "includesBottomPadding"

    .line 86
    .line 87
    invoke-virtual {p1, v1, v6, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 94
    .line 95
    aput-object v3, v1, v2

    .line 96
    .line 97
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v5, "primaryContentIds"

    .line 102
    .line 103
    invoke-virtual {p1, v1, v6, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 110
    .line 111
    aput-object v3, v0, v2

    .line 112
    .line 113
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter$a;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, "adContextIds"

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter$a;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "created"

    .line 144
    .line 145
    const-class v2, Lcom/yelp/android/ae2/r;

    .line 146
    .line 147
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 152
    .line 153
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter$a;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "headerId"

    .line 163
    .line 164
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 169
    .line 170
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter$a;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v1, "primaryContentType"

    .line 180
    .line 181
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 39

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
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v24

    .line 46
    const-string v2, "above_header_contents"

    .line 47
    .line 48
    const-string v3, "aboveHeaderContents"

    .line 49
    .line 50
    move/from16 v25, v6

    .line 51
    .line 52
    const-string v6, "feed_item_id"

    .line 53
    .line 54
    move/from16 v26, v7

    .line 55
    .line 56
    const-string v7, "feedItemId"

    .line 57
    .line 58
    move-object/from16 v27, v8

    .line 59
    .line 60
    const-string v8, "includes_bottom_padding"

    .line 61
    .line 62
    move-object/from16 v28, v9

    .line 63
    .line 64
    const-string v9, "includesBottomPadding"

    .line 65
    .line 66
    move/from16 v29, v10

    .line 67
    .line 68
    const-string v10, "is_full_width"

    .line 69
    .line 70
    move-object/from16 v30, v11

    .line 71
    .line 72
    const-string v11, "isFullWidth"

    .line 73
    .line 74
    move/from16 v31, v12

    .line 75
    .line 76
    const-string v12, "primary_content_ids"

    .line 77
    .line 78
    move-object/from16 v32, v13

    .line 79
    .line 80
    const-string v13, "primaryContentIds"

    .line 81
    .line 82
    move/from16 v33, v14

    .line 83
    .line 84
    const-string v14, "action"

    .line 85
    .line 86
    move-object/from16 v34, v15

    .line 87
    .line 88
    const-string v15, "contents"

    .line 89
    .line 90
    const/16 v35, 0x1

    .line 91
    .line 92
    if-eqz v24, :cond_7

    .line 93
    .line 94
    move-object/from16 v24, v2

    .line 95
    .line 96
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    move/from16 v36, v2

    .line 103
    .line 104
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    move-object/from16 v37, v3

    .line 107
    .line 108
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    packed-switch v36, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v23

    .line 120
    and-int/lit16 v5, v5, -0x401

    .line 121
    .line 122
    :goto_1
    move/from16 v6, v25

    .line 123
    .line 124
    move/from16 v7, v26

    .line 125
    .line 126
    move-object/from16 v8, v27

    .line 127
    .line 128
    :goto_2
    move-object/from16 v9, v28

    .line 129
    .line 130
    :goto_3
    move/from16 v10, v29

    .line 131
    .line 132
    move-object/from16 v11, v30

    .line 133
    .line 134
    :goto_4
    move/from16 v12, v31

    .line 135
    .line 136
    move-object/from16 v13, v32

    .line 137
    .line 138
    :goto_5
    move/from16 v14, v33

    .line 139
    .line 140
    move-object/from16 v15, v34

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    and-int/lit16 v5, v5, -0x201

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    and-int/lit16 v5, v5, -0x101

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v20

    .line 167
    and-int/lit16 v5, v5, -0x81

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_0

    .line 177
    .line 178
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move/from16 v6, v25

    .line 183
    .line 184
    move/from16 v7, v26

    .line 185
    .line 186
    move-object/from16 v8, v27

    .line 187
    .line 188
    move-object/from16 v9, v28

    .line 189
    .line 190
    move/from16 v10, v29

    .line 191
    .line 192
    move-object/from16 v11, v30

    .line 193
    .line 194
    move/from16 v12, v31

    .line 195
    .line 196
    move-object/from16 v13, v32

    .line 197
    .line 198
    move/from16 v14, v33

    .line 199
    .line 200
    move-object/from16 v15, v34

    .line 201
    .line 202
    move/from16 v18, v35

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_0
    move-object/from16 v19, v2

    .line 207
    .line 208
    check-cast v19, Ljava/util/List;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-nez v2, :cond_1

    .line 216
    .line 217
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    move/from16 v6, v25

    .line 222
    .line 223
    move/from16 v7, v26

    .line 224
    .line 225
    move-object/from16 v8, v27

    .line 226
    .line 227
    move-object/from16 v9, v28

    .line 228
    .line 229
    move/from16 v10, v29

    .line 230
    .line 231
    move-object/from16 v11, v30

    .line 232
    .line 233
    move/from16 v12, v31

    .line 234
    .line 235
    move-object/from16 v13, v32

    .line 236
    .line 237
    move/from16 v14, v33

    .line 238
    .line 239
    move-object/from16 v15, v34

    .line 240
    .line 241
    move/from16 v16, v35

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_1
    move-object/from16 v17, v2

    .line 246
    .line 247
    check-cast v17, Ljava/lang/Boolean;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :pswitch_6
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v2, :cond_2

    .line 255
    .line 256
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    move/from16 v6, v25

    .line 261
    .line 262
    move/from16 v7, v26

    .line 263
    .line 264
    move-object/from16 v8, v27

    .line 265
    .line 266
    move-object/from16 v9, v28

    .line 267
    .line 268
    move/from16 v10, v29

    .line 269
    .line 270
    move-object/from16 v11, v30

    .line 271
    .line 272
    move/from16 v12, v31

    .line 273
    .line 274
    move-object/from16 v13, v32

    .line 275
    .line 276
    move-object/from16 v15, v34

    .line 277
    .line 278
    move/from16 v14, v35

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_2
    move-object v15, v2

    .line 283
    check-cast v15, Ljava/lang/Boolean;

    .line 284
    .line 285
    move/from16 v6, v25

    .line 286
    .line 287
    move/from16 v7, v26

    .line 288
    .line 289
    move-object/from16 v8, v27

    .line 290
    .line 291
    move-object/from16 v9, v28

    .line 292
    .line 293
    move/from16 v10, v29

    .line 294
    .line 295
    move-object/from16 v11, v30

    .line 296
    .line 297
    move/from16 v12, v31

    .line 298
    .line 299
    move-object/from16 v13, v32

    .line 300
    .line 301
    move/from16 v14, v33

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v2, :cond_3

    .line 312
    .line 313
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    move/from16 v6, v25

    .line 318
    .line 319
    move/from16 v7, v26

    .line 320
    .line 321
    move-object/from16 v8, v27

    .line 322
    .line 323
    move-object/from16 v9, v28

    .line 324
    .line 325
    move/from16 v10, v29

    .line 326
    .line 327
    move-object/from16 v11, v30

    .line 328
    .line 329
    move-object/from16 v13, v32

    .line 330
    .line 331
    move/from16 v14, v33

    .line 332
    .line 333
    move-object/from16 v15, v34

    .line 334
    .line 335
    move/from16 v12, v35

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_3
    move-object v13, v2

    .line 340
    check-cast v13, Ljava/lang/String;

    .line 341
    .line 342
    move/from16 v6, v25

    .line 343
    .line 344
    move/from16 v7, v26

    .line 345
    .line 346
    move-object/from16 v8, v27

    .line 347
    .line 348
    move-object/from16 v9, v28

    .line 349
    .line 350
    move/from16 v10, v29

    .line 351
    .line 352
    move-object/from16 v11, v30

    .line 353
    .line 354
    move/from16 v12, v31

    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :pswitch_8
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v2, :cond_4

    .line 363
    .line 364
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move/from16 v6, v25

    .line 369
    .line 370
    move/from16 v7, v26

    .line 371
    .line 372
    move-object/from16 v8, v27

    .line 373
    .line 374
    move-object/from16 v9, v28

    .line 375
    .line 376
    move-object/from16 v11, v30

    .line 377
    .line 378
    move/from16 v12, v31

    .line 379
    .line 380
    move-object/from16 v13, v32

    .line 381
    .line 382
    move/from16 v14, v33

    .line 383
    .line 384
    move-object/from16 v15, v34

    .line 385
    .line 386
    move/from16 v10, v35

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_4
    move-object v11, v2

    .line 391
    check-cast v11, Ljava/util/List;

    .line 392
    .line 393
    move/from16 v6, v25

    .line 394
    .line 395
    move/from16 v7, v26

    .line 396
    .line 397
    move-object/from16 v8, v27

    .line 398
    .line 399
    move-object/from16 v9, v28

    .line 400
    .line 401
    move/from16 v10, v29

    .line 402
    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-nez v2, :cond_5

    .line 412
    .line 413
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    move/from16 v6, v25

    .line 418
    .line 419
    move-object/from16 v8, v27

    .line 420
    .line 421
    move-object/from16 v9, v28

    .line 422
    .line 423
    move/from16 v10, v29

    .line 424
    .line 425
    move-object/from16 v11, v30

    .line 426
    .line 427
    move/from16 v12, v31

    .line 428
    .line 429
    move-object/from16 v13, v32

    .line 430
    .line 431
    move/from16 v14, v33

    .line 432
    .line 433
    move-object/from16 v15, v34

    .line 434
    .line 435
    move/from16 v7, v35

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_5
    move-object v9, v2

    .line 440
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 441
    .line 442
    move/from16 v6, v25

    .line 443
    .line 444
    move/from16 v7, v26

    .line 445
    .line 446
    move-object/from16 v8, v27

    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :pswitch_a
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-nez v2, :cond_6

    .line 455
    .line 456
    move-object/from16 v3, v24

    .line 457
    .line 458
    move-object/from16 v6, v37

    .line 459
    .line 460
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    move/from16 v7, v26

    .line 465
    .line 466
    move-object/from16 v8, v27

    .line 467
    .line 468
    move-object/from16 v9, v28

    .line 469
    .line 470
    move/from16 v10, v29

    .line 471
    .line 472
    move-object/from16 v11, v30

    .line 473
    .line 474
    move/from16 v12, v31

    .line 475
    .line 476
    move-object/from16 v13, v32

    .line 477
    .line 478
    move/from16 v14, v33

    .line 479
    .line 480
    move-object/from16 v15, v34

    .line 481
    .line 482
    move/from16 v6, v35

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_6
    move-object v8, v2

    .line 487
    check-cast v8, Ljava/util/List;

    .line 488
    .line 489
    move/from16 v6, v25

    .line 490
    .line 491
    move/from16 v7, v26

    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_7
    move-object/from16 v38, v3

    .line 504
    .line 505
    move-object v3, v2

    .line 506
    move-object/from16 v2, v38

    .line 507
    .line 508
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 509
    .line 510
    .line 511
    xor-int/lit8 v24, v25, 0x1

    .line 512
    .line 513
    if-nez v27, :cond_8

    .line 514
    .line 515
    move/from16 v25, v35

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_8
    const/16 v25, 0x0

    .line 519
    .line 520
    :goto_6
    and-int v24, v24, v25

    .line 521
    .line 522
    if-eqz v24, :cond_9

    .line 523
    .line 524
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    :cond_9
    xor-int/lit8 v2, v26, 0x1

    .line 529
    .line 530
    if-nez v28, :cond_a

    .line 531
    .line 532
    move/from16 v3, v35

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_a
    const/4 v3, 0x0

    .line 536
    :goto_7
    and-int/2addr v2, v3

    .line 537
    if-eqz v2, :cond_b

    .line 538
    .line 539
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    :cond_b
    xor-int/lit8 v2, v29, 0x1

    .line 544
    .line 545
    if-nez v30, :cond_c

    .line 546
    .line 547
    move/from16 v3, v35

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_c
    const/4 v3, 0x0

    .line 551
    :goto_8
    and-int/2addr v2, v3

    .line 552
    if-eqz v2, :cond_d

    .line 553
    .line 554
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    :cond_d
    xor-int/lit8 v2, v31, 0x1

    .line 559
    .line 560
    if-nez v32, :cond_e

    .line 561
    .line 562
    move/from16 v3, v35

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_e
    const/4 v3, 0x0

    .line 566
    :goto_9
    and-int/2addr v2, v3

    .line 567
    if-eqz v2, :cond_f

    .line 568
    .line 569
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    :cond_f
    xor-int/lit8 v2, v33, 0x1

    .line 574
    .line 575
    if-nez v34, :cond_10

    .line 576
    .line 577
    move/from16 v3, v35

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_10
    const/4 v3, 0x0

    .line 581
    :goto_a
    and-int/2addr v2, v3

    .line 582
    if-eqz v2, :cond_11

    .line 583
    .line 584
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    :cond_11
    xor-int/lit8 v2, v16, 0x1

    .line 589
    .line 590
    if-nez v17, :cond_12

    .line 591
    .line 592
    move/from16 v3, v35

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_12
    const/4 v3, 0x0

    .line 596
    :goto_b
    and-int/2addr v2, v3

    .line 597
    if-eqz v2, :cond_13

    .line 598
    .line 599
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    :cond_13
    xor-int/lit8 v2, v18, 0x1

    .line 604
    .line 605
    if-nez v19, :cond_14

    .line 606
    .line 607
    move/from16 v3, v35

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_14
    const/4 v3, 0x0

    .line 611
    :goto_c
    and-int/2addr v2, v3

    .line 612
    if-eqz v2, :cond_15

    .line 613
    .line 614
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-nez v1, :cond_1b

    .line 623
    .line 624
    const/16 v1, -0x781

    .line 625
    .line 626
    if-ne v5, v1, :cond_16

    .line 627
    .line 628
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;

    .line 629
    .line 630
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    move-object/from16 v15, v20

    .line 639
    .line 640
    check-cast v15, Ljava/util/List;

    .line 641
    .line 642
    move-object/from16 v16, v21

    .line 643
    .line 644
    check-cast v16, Lcom/yelp/android/ae2/r;

    .line 645
    .line 646
    move-object/from16 v17, v22

    .line 647
    .line 648
    check-cast v17, Ljava/lang/String;

    .line 649
    .line 650
    move-object/from16 v18, v23

    .line 651
    .line 652
    check-cast v18, Ljava/lang/String;

    .line 653
    .line 654
    move-object/from16 v14, v19

    .line 655
    .line 656
    move-object/from16 v8, v27

    .line 657
    .line 658
    move-object/from16 v9, v28

    .line 659
    .line 660
    move-object/from16 v10, v30

    .line 661
    .line 662
    move-object/from16 v11, v32

    .line 663
    .line 664
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;-><init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-object v7

    .line 668
    :cond_16
    move-object/from16 v14, v19

    .line 669
    .line 670
    move-object/from16 v8, v27

    .line 671
    .line 672
    move-object/from16 v9, v28

    .line 673
    .line 674
    move-object/from16 v10, v30

    .line 675
    .line 676
    move-object/from16 v11, v32

    .line 677
    .line 678
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;

    .line 679
    .line 680
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v12

    .line 684
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    check-cast v20, Ljava/util/List;

    .line 689
    .line 690
    check-cast v21, Lcom/yelp/android/ae2/r;

    .line 691
    .line 692
    check-cast v22, Ljava/lang/String;

    .line 693
    .line 694
    check-cast v23, Ljava/lang/String;

    .line 695
    .line 696
    and-int/lit16 v1, v5, 0x80

    .line 697
    .line 698
    if-eqz v1, :cond_17

    .line 699
    .line 700
    const/4 v15, 0x0

    .line 701
    goto :goto_d

    .line 702
    :cond_17
    move-object/from16 v15, v20

    .line 703
    .line 704
    :goto_d
    and-int/lit16 v1, v5, 0x100

    .line 705
    .line 706
    if-eqz v1, :cond_18

    .line 707
    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_18
    move-object/from16 v16, v21

    .line 712
    .line 713
    :goto_e
    and-int/lit16 v1, v5, 0x200

    .line 714
    .line 715
    if-eqz v1, :cond_19

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_19
    move-object/from16 v17, v22

    .line 721
    .line 722
    :goto_f
    and-int/lit16 v1, v5, 0x400

    .line 723
    .line 724
    if-eqz v1, :cond_1a

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_1a
    move-object/from16 v18, v23

    .line 730
    .line 731
    :goto_10
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;-><init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v7

    .line 735
    :cond_1b
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 736
    .line 737
    move-object v5, v4

    .line 738
    check-cast v5, Ljava/lang/Iterable;

    .line 739
    .line 740
    const/4 v9, 0x0

    .line 741
    const/16 v10, 0x3e

    .line 742
    .line 743
    const-string v6, "\n"

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    const/4 v8, 0x0

    .line 747
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v1

    .line 755
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "above_header_contents"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "action"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->b:Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "contents"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "feed_item_id"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "includes_bottom_padding"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->e:Z

    .line 65
    .line 66
    const-string v1, "is_full_width"

    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->f:Z

    .line 74
    .line 75
    const-string v1, "primary_content_ids"

    .line 76
    .line 77
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->g:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "ad_context_ids"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->h:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "created"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->i:Lcom/yelp/android/ae2/r;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "header_id"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "primary_content_type"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 140
    .line 141
    const/4 p2, 0x0

    .line 142
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(HomeFeedItemV2)"

    .line 2
    .line 3
    return-object v0
.end method
