.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessPostV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2$TypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v16, "reaction_rundowns"

    .line 14
    .line 15
    const-string v17, "viewed"

    .line 16
    .line 17
    const-string v3, "business_id"

    .line 18
    .line 19
    const-string v4, "description"

    .line 20
    .line 21
    const-string v5, "headline"

    .line 22
    .line 23
    const-string v6, "id"

    .line 24
    .line 25
    const-string v7, "image"

    .line 26
    .line 27
    const-string v8, "type"

    .line 28
    .line 29
    const-string v9, "created"

    .line 30
    .line 31
    const-string v10, "cta_action"

    .line 32
    .line 33
    const-string v11, "cta_label"

    .line 34
    .line 35
    const-string v12, "cta_label_text"

    .line 36
    .line 37
    const-string v13, "event_end_date"

    .line 38
    .line 39
    const-string v14, "event_start_date"

    .line 40
    .line 41
    const-string v15, "link_url"

    .line 42
    .line 43
    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    const-string v2, "businessId"

    .line 54
    .line 55
    const-class v3, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 66
    .line 67
    const-string v5, "image"

    .line 68
    .line 69
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2$TypeEnum;

    .line 76
    .line 77
    const-string v5, "type"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-string v2, "created"

    .line 86
    .line 87
    const-class v5, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1, v5, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter$a;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v6, "ctaAction"

    .line 105
    .line 106
    invoke-virtual {v1, v3, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter$a;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v6, "ctaLabel"

    .line 122
    .line 123
    invoke-virtual {v1, v3, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    const-string v2, "ctaLabelText"

    .line 130
    .line 131
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter$a;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v6, "eventEndDate"

    .line 147
    .line 148
    invoke-virtual {v1, v5, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 153
    .line 154
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter$a;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string v6, "eventStartDate"

    .line 164
    .line 165
    invoke-virtual {v1, v5, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 170
    .line 171
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter$a;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v5, "linkUrl"

    .line 181
    .line 182
    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 190
    .line 191
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    aput-object v3, v2, v5

    .line 195
    .line 196
    const-class v3, Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v3, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v3, "reactionRundowns"

    .line 203
    .line 204
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 209
    .line 210
    const-class v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    const-string v3, "viewed"

    .line 213
    .line 214
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 219
    .line 220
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
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v27

    .line 52
    const-string v2, "business_id"

    .line 53
    .line 54
    const-string v3, "businessId"

    .line 55
    .line 56
    move/from16 v28, v6

    .line 57
    .line 58
    const-string v6, "description"

    .line 59
    .line 60
    move/from16 v29, v7

    .line 61
    .line 62
    const-string v7, "headline"

    .line 63
    .line 64
    move-object/from16 v30, v8

    .line 65
    .line 66
    const-string v8, "id"

    .line 67
    .line 68
    move-object/from16 v31, v9

    .line 69
    .line 70
    const-string v9, "image"

    .line 71
    .line 72
    move/from16 v32, v10

    .line 73
    .line 74
    const-string v10, "type"

    .line 75
    .line 76
    const/16 v33, 0x1

    .line 77
    .line 78
    if-eqz v27, :cond_6

    .line 79
    .line 80
    move-object/from16 v27, v11

    .line 81
    .line 82
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 83
    .line 84
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    move/from16 v34, v11

    .line 89
    .line 90
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    packed-switch v34, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v26

    .line 102
    and-int/lit16 v5, v5, -0x4001

    .line 103
    .line 104
    :goto_1
    move-object/from16 v11, v27

    .line 105
    .line 106
    :goto_2
    move/from16 v6, v28

    .line 107
    .line 108
    move/from16 v7, v29

    .line 109
    .line 110
    move-object/from16 v8, v30

    .line 111
    .line 112
    :goto_3
    move-object/from16 v9, v31

    .line 113
    .line 114
    :goto_4
    move/from16 v10, v32

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v25

    .line 123
    and-int/lit16 v5, v5, -0x2001

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v24

    .line 132
    and-int/lit16 v5, v5, -0x1001

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v23

    .line 141
    and-int/lit16 v5, v5, -0x801

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v22

    .line 150
    and-int/lit16 v5, v5, -0x401

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v21

    .line 159
    and-int/lit16 v5, v5, -0x201

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v20

    .line 168
    and-int/lit16 v5, v5, -0x101

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v19

    .line 177
    and-int/lit16 v5, v5, -0x81

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    and-int/lit8 v5, v5, -0x41

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_0

    .line 196
    .line 197
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object/from16 v11, v27

    .line 202
    .line 203
    move/from16 v6, v28

    .line 204
    .line 205
    move/from16 v7, v29

    .line 206
    .line 207
    move-object/from16 v8, v30

    .line 208
    .line 209
    move-object/from16 v9, v31

    .line 210
    .line 211
    move/from16 v10, v32

    .line 212
    .line 213
    move/from16 v16, v33

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_0
    move-object/from16 v17, v2

    .line 218
    .line 219
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2$TypeEnum;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v2, :cond_1

    .line 229
    .line 230
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object/from16 v11, v27

    .line 235
    .line 236
    move/from16 v6, v28

    .line 237
    .line 238
    move/from16 v7, v29

    .line 239
    .line 240
    move-object/from16 v8, v30

    .line 241
    .line 242
    move-object/from16 v9, v31

    .line 243
    .line 244
    move/from16 v10, v32

    .line 245
    .line 246
    move/from16 v14, v33

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_1
    move-object v15, v2

    .line 251
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_b
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v2, :cond_2

    .line 260
    .line 261
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object/from16 v11, v27

    .line 266
    .line 267
    move/from16 v6, v28

    .line 268
    .line 269
    move/from16 v7, v29

    .line 270
    .line 271
    move-object/from16 v8, v30

    .line 272
    .line 273
    move-object/from16 v9, v31

    .line 274
    .line 275
    move/from16 v10, v32

    .line 276
    .line 277
    move/from16 v12, v33

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_2
    move-object v13, v2

    .line 282
    check-cast v13, Ljava/lang/String;

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :pswitch_c
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v2, :cond_3

    .line 291
    .line 292
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move-object/from16 v11, v27

    .line 297
    .line 298
    move/from16 v6, v28

    .line 299
    .line 300
    move/from16 v7, v29

    .line 301
    .line 302
    move-object/from16 v8, v30

    .line 303
    .line 304
    move-object/from16 v9, v31

    .line 305
    .line 306
    move/from16 v10, v33

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_3
    move-object v11, v2

    .line 311
    check-cast v11, Ljava/lang/String;

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :pswitch_d
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-nez v2, :cond_4

    .line 320
    .line 321
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object/from16 v11, v27

    .line 326
    .line 327
    move/from16 v6, v28

    .line 328
    .line 329
    move-object/from16 v8, v30

    .line 330
    .line 331
    move-object/from16 v9, v31

    .line 332
    .line 333
    move/from16 v10, v32

    .line 334
    .line 335
    move/from16 v7, v33

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_4
    move-object v9, v2

    .line 340
    check-cast v9, Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 v11, v27

    .line 343
    .line 344
    move/from16 v6, v28

    .line 345
    .line 346
    move/from16 v7, v29

    .line 347
    .line 348
    move-object/from16 v8, v30

    .line 349
    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :pswitch_e
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    if-nez v6, :cond_5

    .line 357
    .line 358
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    move-object/from16 v11, v27

    .line 363
    .line 364
    move/from16 v7, v29

    .line 365
    .line 366
    move-object/from16 v8, v30

    .line 367
    .line 368
    move-object/from16 v9, v31

    .line 369
    .line 370
    move/from16 v10, v32

    .line 371
    .line 372
    move/from16 v6, v33

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_5
    move-object v8, v6

    .line 377
    check-cast v8, Ljava/lang/String;

    .line 378
    .line 379
    move-object/from16 v11, v27

    .line 380
    .line 381
    move/from16 v6, v28

    .line 382
    .line 383
    move/from16 v7, v29

    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :pswitch_f
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :cond_6
    move-object/from16 v27, v11

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 398
    .line 399
    .line 400
    xor-int/lit8 v11, v28, 0x1

    .line 401
    .line 402
    if-nez v30, :cond_7

    .line 403
    .line 404
    move/from16 v28, v33

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_7
    const/16 v28, 0x0

    .line 408
    .line 409
    :goto_5
    and-int v11, v11, v28

    .line 410
    .line 411
    if-eqz v11, :cond_8

    .line 412
    .line 413
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :cond_8
    xor-int/lit8 v2, v29, 0x1

    .line 418
    .line 419
    if-nez v31, :cond_9

    .line 420
    .line 421
    move/from16 v3, v33

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_9
    const/4 v3, 0x0

    .line 425
    :goto_6
    and-int/2addr v2, v3

    .line 426
    if-eqz v2, :cond_a

    .line 427
    .line 428
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    :cond_a
    xor-int/lit8 v2, v32, 0x1

    .line 433
    .line 434
    if-nez v27, :cond_b

    .line 435
    .line 436
    move/from16 v3, v33

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_b
    const/4 v3, 0x0

    .line 440
    :goto_7
    and-int/2addr v2, v3

    .line 441
    if-eqz v2, :cond_c

    .line 442
    .line 443
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :cond_c
    xor-int/lit8 v2, v12, 0x1

    .line 448
    .line 449
    if-nez v13, :cond_d

    .line 450
    .line 451
    move/from16 v3, v33

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_d
    const/4 v3, 0x0

    .line 455
    :goto_8
    and-int/2addr v2, v3

    .line 456
    if-eqz v2, :cond_e

    .line 457
    .line 458
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    :cond_e
    xor-int/lit8 v2, v14, 0x1

    .line 463
    .line 464
    if-nez v15, :cond_f

    .line 465
    .line 466
    move/from16 v3, v33

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_f
    const/4 v3, 0x0

    .line 470
    :goto_9
    and-int/2addr v2, v3

    .line 471
    if-eqz v2, :cond_10

    .line 472
    .line 473
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 478
    .line 479
    if-nez v17, :cond_11

    .line 480
    .line 481
    move/from16 v3, v33

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_11
    const/4 v3, 0x0

    .line 485
    :goto_a
    and-int/2addr v2, v3

    .line 486
    if-eqz v2, :cond_12

    .line 487
    .line 488
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_1d

    .line 497
    .line 498
    const/16 v1, -0x7fc1

    .line 499
    .line 500
    if-ne v5, v1, :cond_13

    .line 501
    .line 502
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;

    .line 503
    .line 504
    move-object/from16 v14, v18

    .line 505
    .line 506
    check-cast v14, Ljava/lang/Integer;

    .line 507
    .line 508
    check-cast v19, Ljava/lang/String;

    .line 509
    .line 510
    move-object/from16 v16, v20

    .line 511
    .line 512
    check-cast v16, Ljava/lang/String;

    .line 513
    .line 514
    check-cast v21, Ljava/lang/String;

    .line 515
    .line 516
    move-object/from16 v18, v22

    .line 517
    .line 518
    check-cast v18, Ljava/lang/Integer;

    .line 519
    .line 520
    check-cast v23, Ljava/lang/Integer;

    .line 521
    .line 522
    move-object/from16 v20, v24

    .line 523
    .line 524
    check-cast v20, Ljava/lang/String;

    .line 525
    .line 526
    check-cast v25, Ljava/util/List;

    .line 527
    .line 528
    move-object/from16 v22, v26

    .line 529
    .line 530
    check-cast v22, Ljava/lang/Boolean;

    .line 531
    .line 532
    move-object v11, v13

    .line 533
    move-object v12, v15

    .line 534
    move-object/from16 v13, v17

    .line 535
    .line 536
    move-object/from16 v15, v19

    .line 537
    .line 538
    move-object/from16 v17, v21

    .line 539
    .line 540
    move-object/from16 v19, v23

    .line 541
    .line 542
    move-object/from16 v21, v25

    .line 543
    .line 544
    move-object/from16 v10, v27

    .line 545
    .line 546
    move-object/from16 v8, v30

    .line 547
    .line 548
    move-object/from16 v9, v31

    .line 549
    .line 550
    invoke-direct/range {v7 .. v22}, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2$TypeEnum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 551
    .line 552
    .line 553
    return-object v7

    .line 554
    :cond_13
    move-object v11, v13

    .line 555
    move-object v12, v15

    .line 556
    move-object/from16 v13, v17

    .line 557
    .line 558
    move-object/from16 v10, v27

    .line 559
    .line 560
    move-object/from16 v8, v30

    .line 561
    .line 562
    move-object/from16 v9, v31

    .line 563
    .line 564
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;

    .line 565
    .line 566
    check-cast v18, Ljava/lang/Integer;

    .line 567
    .line 568
    check-cast v19, Ljava/lang/String;

    .line 569
    .line 570
    check-cast v20, Ljava/lang/String;

    .line 571
    .line 572
    check-cast v21, Ljava/lang/String;

    .line 573
    .line 574
    check-cast v22, Ljava/lang/Integer;

    .line 575
    .line 576
    check-cast v23, Ljava/lang/Integer;

    .line 577
    .line 578
    check-cast v24, Ljava/lang/String;

    .line 579
    .line 580
    check-cast v25, Ljava/util/List;

    .line 581
    .line 582
    check-cast v26, Ljava/lang/Boolean;

    .line 583
    .line 584
    and-int/lit8 v1, v5, 0x40

    .line 585
    .line 586
    if-eqz v1, :cond_14

    .line 587
    .line 588
    const/4 v14, 0x0

    .line 589
    goto :goto_b

    .line 590
    :cond_14
    move-object/from16 v14, v18

    .line 591
    .line 592
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 593
    .line 594
    if-eqz v1, :cond_15

    .line 595
    .line 596
    const/4 v15, 0x0

    .line 597
    goto :goto_c

    .line 598
    :cond_15
    move-object/from16 v15, v19

    .line 599
    .line 600
    :goto_c
    and-int/lit16 v1, v5, 0x100

    .line 601
    .line 602
    if-eqz v1, :cond_16

    .line 603
    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_16
    move-object/from16 v16, v20

    .line 608
    .line 609
    :goto_d
    and-int/lit16 v1, v5, 0x200

    .line 610
    .line 611
    if-eqz v1, :cond_17

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_17
    move-object/from16 v17, v21

    .line 617
    .line 618
    :goto_e
    and-int/lit16 v1, v5, 0x400

    .line 619
    .line 620
    if-eqz v1, :cond_18

    .line 621
    .line 622
    const/16 v18, 0x0

    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_18
    move-object/from16 v18, v22

    .line 626
    .line 627
    :goto_f
    and-int/lit16 v1, v5, 0x800

    .line 628
    .line 629
    if-eqz v1, :cond_19

    .line 630
    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_19
    move-object/from16 v19, v23

    .line 635
    .line 636
    :goto_10
    and-int/lit16 v1, v5, 0x1000

    .line 637
    .line 638
    if-eqz v1, :cond_1a

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_1a
    move-object/from16 v20, v24

    .line 644
    .line 645
    :goto_11
    and-int/lit16 v1, v5, 0x2000

    .line 646
    .line 647
    if-eqz v1, :cond_1b

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_1b
    move-object/from16 v21, v25

    .line 653
    .line 654
    :goto_12
    and-int/lit16 v1, v5, 0x4000

    .line 655
    .line 656
    if-eqz v1, :cond_1c

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :cond_1c
    move-object/from16 v22, v26

    .line 662
    .line 663
    :goto_13
    invoke-direct/range {v7 .. v22}, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2$TypeEnum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 664
    .line 665
    .line 666
    return-object v7

    .line 667
    :cond_1d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 668
    .line 669
    move-object v5, v4

    .line 670
    check-cast v5, Ljava/lang/Iterable;

    .line 671
    .line 672
    const/4 v9, 0x0

    .line 673
    const/16 v10, 0x3e

    .line 674
    .line 675
    const-string v6, "\n"

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    const/4 v8, 0x0

    .line 679
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v1

    .line 687
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "description"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "headline"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "id"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "image"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->e:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "type"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->f:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2$TypeEnum;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "created"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->g:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "cta_action"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "cta_label"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->i:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "cta_label_text"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->j:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "event_end_date"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->k:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "event_start_date"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 145
    .line 146
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->l:Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "link_url"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 157
    .line 158
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->m:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "reaction_rundowns"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 169
    .line 170
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->n:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "viewed"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2JsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 181
    .line 182
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->o:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 192
    .line 193
    const/4 p2, 0x0

    .line 194
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessPostV2)"

    .line 2
    .line 3
    return-object v0
.end method
