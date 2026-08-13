.class public final Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Banner.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/Banner;",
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
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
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
            "Ljava/lang/Boolean;",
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
    .locals 13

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
    const-string v11, "subtext"

    .line 10
    .line 11
    const-string v12, "view_style"

    .line 12
    .line 13
    const-string v1, "action"

    .line 14
    .line 15
    const-string v2, "cta_text"

    .line 16
    .line 17
    const-string v3, "identifier"

    .line 18
    .line 19
    const-string v4, "is_cta_inline"

    .line 20
    .line 21
    const-string v5, "is_dismissible"

    .line 22
    .line 23
    const-string v6, "title"

    .line 24
    .line 25
    const-string v7, "background_color"

    .line 26
    .line 27
    const-string v8, "badge_text"

    .line 28
    .line 29
    const-string v9, "image_position"

    .line 30
    .line 31
    const-string v10, "image_url"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const-string v0, "action"

    .line 44
    .line 45
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-string v0, "ctaText"

    .line 56
    .line 57
    const-class v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-string v3, "isCtaInline"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter$a;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "backgroundColor"

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter$a;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "badgeText"

    .line 102
    .line 103
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter$a;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "imagePosition"

    .line 119
    .line 120
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter$a;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "imageUrl"

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 142
    .line 143
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter$a;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v2, "subtext"

    .line 153
    .line 154
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 159
    .line 160
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter$a;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v2, "viewStyle"

    .line 170
    .line 171
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 35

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
    const-string v2, "cta_text"

    .line 47
    .line 48
    const-string v3, "ctaText"

    .line 49
    .line 50
    move/from16 v25, v6

    .line 51
    .line 52
    const-string v6, "is_cta_inline"

    .line 53
    .line 54
    move/from16 v26, v7

    .line 55
    .line 56
    const-string v7, "isCtaInline"

    .line 57
    .line 58
    move-object/from16 v27, v8

    .line 59
    .line 60
    const-string v8, "is_dismissible"

    .line 61
    .line 62
    move-object/from16 v28, v9

    .line 63
    .line 64
    const-string v9, "isDismissible"

    .line 65
    .line 66
    move/from16 v29, v10

    .line 67
    .line 68
    const-string v10, "action"

    .line 69
    .line 70
    move-object/from16 v30, v11

    .line 71
    .line 72
    const-string v11, "identifier"

    .line 73
    .line 74
    move/from16 v31, v12

    .line 75
    .line 76
    const-string v12, "title"

    .line 77
    .line 78
    const/16 v32, 0x1

    .line 79
    .line 80
    if-eqz v24, :cond_6

    .line 81
    .line 82
    move-object/from16 v24, v13

    .line 83
    .line 84
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 85
    .line 86
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    move/from16 v33, v13

    .line 91
    .line 92
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    move/from16 v34, v14

    .line 95
    .line 96
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    packed-switch v33, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v23

    .line 108
    and-int/lit16 v5, v5, -0x801

    .line 109
    .line 110
    :goto_1
    move-object/from16 v13, v24

    .line 111
    .line 112
    :goto_2
    move/from16 v6, v25

    .line 113
    .line 114
    move/from16 v7, v26

    .line 115
    .line 116
    move-object/from16 v8, v27

    .line 117
    .line 118
    :goto_3
    move-object/from16 v9, v28

    .line 119
    .line 120
    :goto_4
    move/from16 v10, v29

    .line 121
    .line 122
    move-object/from16 v11, v30

    .line 123
    .line 124
    :goto_5
    move/from16 v12, v31

    .line 125
    .line 126
    :goto_6
    move/from16 v14, v34

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    and-int/lit16 v5, v5, -0x401

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v21

    .line 144
    and-int/lit16 v5, v5, -0x201

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v20

    .line 153
    and-int/lit16 v5, v5, -0x101

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    and-int/lit16 v5, v5, -0x81

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    and-int/lit8 v5, v5, -0x41

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_0

    .line 179
    .line 180
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move-object/from16 v13, v24

    .line 185
    .line 186
    move/from16 v6, v25

    .line 187
    .line 188
    move/from16 v7, v26

    .line 189
    .line 190
    move-object/from16 v8, v27

    .line 191
    .line 192
    move-object/from16 v9, v28

    .line 193
    .line 194
    move/from16 v10, v29

    .line 195
    .line 196
    move-object/from16 v11, v30

    .line 197
    .line 198
    move/from16 v12, v31

    .line 199
    .line 200
    move/from16 v16, v32

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_0
    move-object/from16 v17, v2

    .line 204
    .line 205
    check-cast v17, Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_7
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v2, :cond_1

    .line 213
    .line 214
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-object/from16 v13, v24

    .line 219
    .line 220
    move/from16 v6, v25

    .line 221
    .line 222
    move/from16 v7, v26

    .line 223
    .line 224
    move-object/from16 v8, v27

    .line 225
    .line 226
    move-object/from16 v9, v28

    .line 227
    .line 228
    move/from16 v10, v29

    .line 229
    .line 230
    move-object/from16 v11, v30

    .line 231
    .line 232
    move/from16 v12, v31

    .line 233
    .line 234
    move/from16 v14, v32

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_1
    move-object v15, v2

    .line 239
    check-cast v15, Ljava/lang/Boolean;

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_8
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-nez v2, :cond_2

    .line 248
    .line 249
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    move-object/from16 v13, v24

    .line 254
    .line 255
    move/from16 v6, v25

    .line 256
    .line 257
    move/from16 v7, v26

    .line 258
    .line 259
    move-object/from16 v8, v27

    .line 260
    .line 261
    move-object/from16 v9, v28

    .line 262
    .line 263
    move/from16 v10, v29

    .line 264
    .line 265
    move-object/from16 v11, v30

    .line 266
    .line 267
    move/from16 v12, v32

    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_2
    move-object v13, v2

    .line 272
    check-cast v13, Ljava/lang/Boolean;

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_9
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-nez v2, :cond_3

    .line 281
    .line 282
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object/from16 v13, v24

    .line 287
    .line 288
    move/from16 v6, v25

    .line 289
    .line 290
    move/from16 v7, v26

    .line 291
    .line 292
    move-object/from16 v8, v27

    .line 293
    .line 294
    move-object/from16 v9, v28

    .line 295
    .line 296
    move-object/from16 v11, v30

    .line 297
    .line 298
    move/from16 v12, v31

    .line 299
    .line 300
    move/from16 v10, v32

    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_3
    move-object v11, v2

    .line 305
    check-cast v11, Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v13, v24

    .line 308
    .line 309
    move/from16 v6, v25

    .line 310
    .line 311
    move/from16 v7, v26

    .line 312
    .line 313
    move-object/from16 v8, v27

    .line 314
    .line 315
    move-object/from16 v9, v28

    .line 316
    .line 317
    move/from16 v10, v29

    .line 318
    .line 319
    goto/16 :goto_5

    .line 320
    .line 321
    :pswitch_a
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-nez v6, :cond_4

    .line 326
    .line 327
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    move-object/from16 v13, v24

    .line 332
    .line 333
    move/from16 v6, v25

    .line 334
    .line 335
    move-object/from16 v8, v27

    .line 336
    .line 337
    move-object/from16 v9, v28

    .line 338
    .line 339
    move/from16 v10, v29

    .line 340
    .line 341
    move-object/from16 v11, v30

    .line 342
    .line 343
    move/from16 v12, v31

    .line 344
    .line 345
    move/from16 v7, v32

    .line 346
    .line 347
    goto/16 :goto_6

    .line 348
    .line 349
    :cond_4
    move-object v9, v6

    .line 350
    check-cast v9, Ljava/lang/String;

    .line 351
    .line 352
    move-object/from16 v13, v24

    .line 353
    .line 354
    move/from16 v6, v25

    .line 355
    .line 356
    move/from16 v7, v26

    .line 357
    .line 358
    move-object/from16 v8, v27

    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 363
    .line 364
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-nez v2, :cond_5

    .line 369
    .line 370
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    move-object/from16 v13, v24

    .line 375
    .line 376
    move/from16 v7, v26

    .line 377
    .line 378
    move-object/from16 v8, v27

    .line 379
    .line 380
    move-object/from16 v9, v28

    .line 381
    .line 382
    move/from16 v10, v29

    .line 383
    .line 384
    move-object/from16 v11, v30

    .line 385
    .line 386
    move/from16 v12, v31

    .line 387
    .line 388
    move/from16 v6, v32

    .line 389
    .line 390
    goto/16 :goto_6

    .line 391
    .line 392
    :cond_5
    move-object v8, v2

    .line 393
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 394
    .line 395
    move-object/from16 v13, v24

    .line 396
    .line 397
    move/from16 v6, v25

    .line 398
    .line 399
    move/from16 v7, v26

    .line 400
    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_6
    move-object/from16 v24, v13

    .line 412
    .line 413
    move/from16 v34, v14

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 416
    .line 417
    .line 418
    xor-int/lit8 v13, v25, 0x1

    .line 419
    .line 420
    if-nez v27, :cond_7

    .line 421
    .line 422
    move/from16 v14, v32

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_7
    const/4 v14, 0x0

    .line 426
    :goto_7
    and-int/2addr v13, v14

    .line 427
    if-eqz v13, :cond_8

    .line 428
    .line 429
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :cond_8
    xor-int/lit8 v10, v26, 0x1

    .line 434
    .line 435
    if-nez v28, :cond_9

    .line 436
    .line 437
    move/from16 v13, v32

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_9
    const/4 v13, 0x0

    .line 441
    :goto_8
    and-int/2addr v10, v13

    .line 442
    if-eqz v10, :cond_a

    .line 443
    .line 444
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    :cond_a
    xor-int/lit8 v2, v29, 0x1

    .line 449
    .line 450
    if-nez v30, :cond_b

    .line 451
    .line 452
    move/from16 v3, v32

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_b
    const/4 v3, 0x0

    .line 456
    :goto_9
    and-int/2addr v2, v3

    .line 457
    if-eqz v2, :cond_c

    .line 458
    .line 459
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    :cond_c
    xor-int/lit8 v2, v31, 0x1

    .line 464
    .line 465
    if-nez v24, :cond_d

    .line 466
    .line 467
    move/from16 v3, v32

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_d
    const/4 v3, 0x0

    .line 471
    :goto_a
    and-int/2addr v2, v3

    .line 472
    if-eqz v2, :cond_e

    .line 473
    .line 474
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    :cond_e
    xor-int/lit8 v2, v34, 0x1

    .line 479
    .line 480
    if-nez v15, :cond_f

    .line 481
    .line 482
    move/from16 v3, v32

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_f
    const/4 v3, 0x0

    .line 486
    :goto_b
    and-int/2addr v2, v3

    .line 487
    if-eqz v2, :cond_10

    .line 488
    .line 489
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 494
    .line 495
    if-nez v17, :cond_11

    .line 496
    .line 497
    move/from16 v3, v32

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_11
    const/4 v3, 0x0

    .line 501
    :goto_c
    and-int/2addr v2, v3

    .line 502
    if-eqz v2, :cond_12

    .line 503
    .line 504
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_1a

    .line 513
    .line 514
    const/16 v1, -0xfc1

    .line 515
    .line 516
    if-ne v5, v1, :cond_13

    .line 517
    .line 518
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/Banner;

    .line 519
    .line 520
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    move-object/from16 v14, v18

    .line 529
    .line 530
    check-cast v14, Ljava/lang/String;

    .line 531
    .line 532
    move-object/from16 v15, v19

    .line 533
    .line 534
    check-cast v15, Ljava/lang/String;

    .line 535
    .line 536
    move-object/from16 v16, v20

    .line 537
    .line 538
    check-cast v16, Ljava/lang/String;

    .line 539
    .line 540
    check-cast v21, Ljava/lang/String;

    .line 541
    .line 542
    move-object/from16 v18, v22

    .line 543
    .line 544
    check-cast v18, Ljava/lang/String;

    .line 545
    .line 546
    move-object/from16 v19, v23

    .line 547
    .line 548
    check-cast v19, Ljava/lang/String;

    .line 549
    .line 550
    move-object/from16 v13, v17

    .line 551
    .line 552
    move-object/from16 v17, v21

    .line 553
    .line 554
    move-object/from16 v8, v27

    .line 555
    .line 556
    move-object/from16 v9, v28

    .line 557
    .line 558
    move-object/from16 v10, v30

    .line 559
    .line 560
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/Banner;-><init>(Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-object v7

    .line 564
    :cond_13
    move-object/from16 v13, v17

    .line 565
    .line 566
    move-object/from16 v8, v27

    .line 567
    .line 568
    move-object/from16 v9, v28

    .line 569
    .line 570
    move-object/from16 v10, v30

    .line 571
    .line 572
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/Banner;

    .line 573
    .line 574
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    check-cast v18, Ljava/lang/String;

    .line 583
    .line 584
    check-cast v19, Ljava/lang/String;

    .line 585
    .line 586
    check-cast v20, Ljava/lang/String;

    .line 587
    .line 588
    check-cast v21, Ljava/lang/String;

    .line 589
    .line 590
    check-cast v22, Ljava/lang/String;

    .line 591
    .line 592
    check-cast v23, Ljava/lang/String;

    .line 593
    .line 594
    and-int/lit8 v1, v5, 0x40

    .line 595
    .line 596
    if-eqz v1, :cond_14

    .line 597
    .line 598
    const/4 v14, 0x0

    .line 599
    goto :goto_d

    .line 600
    :cond_14
    move-object/from16 v14, v18

    .line 601
    .line 602
    :goto_d
    and-int/lit16 v1, v5, 0x80

    .line 603
    .line 604
    if-eqz v1, :cond_15

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    goto :goto_e

    .line 608
    :cond_15
    move-object/from16 v15, v19

    .line 609
    .line 610
    :goto_e
    and-int/lit16 v1, v5, 0x100

    .line 611
    .line 612
    if-eqz v1, :cond_16

    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_16
    move-object/from16 v16, v20

    .line 618
    .line 619
    :goto_f
    and-int/lit16 v1, v5, 0x200

    .line 620
    .line 621
    if-eqz v1, :cond_17

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_17
    move-object/from16 v17, v21

    .line 627
    .line 628
    :goto_10
    and-int/lit16 v1, v5, 0x400

    .line 629
    .line 630
    if-eqz v1, :cond_18

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    goto :goto_11

    .line 635
    :cond_18
    move-object/from16 v18, v22

    .line 636
    .line 637
    :goto_11
    and-int/lit16 v1, v5, 0x800

    .line 638
    .line 639
    if-eqz v1, :cond_19

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    goto :goto_12

    .line 644
    :cond_19
    move-object/from16 v19, v23

    .line 645
    .line 646
    :goto_12
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/Banner;-><init>(Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return-object v7

    .line 650
    :cond_1a
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 651
    .line 652
    move-object v5, v4

    .line 653
    check-cast v5, Ljava/lang/Iterable;

    .line 654
    .line 655
    const/4 v9, 0x0

    .line 656
    const/16 v10, 0x3e

    .line 657
    .line 658
    const-string v6, "\n"

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v8, 0x0

    .line 662
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v1

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/Banner;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->a:Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "cta_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "identifier"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "is_cta_inline"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->d:Z

    .line 53
    .line 54
    const-string v2, "is_dismissible"

    .line 55
    .line 56
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->e:Z

    .line 62
    .line 63
    const-string v2, "title"

    .line 64
    .line 65
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "background_color"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "badge_text"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "image_position"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "image_url"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "subtext"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "view_style"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BannerJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/Banner;->l:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(Banner)"

    .line 2
    .line 3
    return-object v0
.end method
