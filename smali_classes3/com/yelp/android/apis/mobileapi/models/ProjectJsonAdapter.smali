.class public final Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Project.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/Project;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/Message;",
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
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 14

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
    const-string v12, "time_created"

    .line 10
    .line 11
    const-string v13, "business_photo_id"

    .line 12
    .line 13
    const-string v1, "latest_business_quotes"

    .line 14
    .line 15
    const-string v2, "latest_message"

    .line 16
    .line 17
    const-string v3, "name"

    .line 18
    .line 19
    const-string v4, "num_businesses_expected"

    .line 20
    .line 21
    const-string v5, "num_conversations"

    .line 22
    .line 23
    const-string v6, "num_unread"

    .line 24
    .line 25
    const-string v7, "project_id"

    .line 26
    .line 27
    const-string v8, "time_first_quote_expected"

    .line 28
    .line 29
    const-string v9, "business_ids"

    .line 30
    .line 31
    const-string v10, "is_opportunities_enabled"

    .line 32
    .line 33
    const-string v11, "project_description"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const-class v2, Ljava/lang/String;

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;

    .line 55
    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const-class v4, Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v4, "latestBusinessQuotes"

    .line 65
    .line 66
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 75
    .line 76
    const-string v4, "latestMessage"

    .line 77
    .line 78
    invoke-virtual {p1, v0, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    const-string v0, "name"

    .line 85
    .line 86
    invoke-virtual {p1, v2, v5, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 93
    .line 94
    const-string v4, "numBusinessesExpected"

    .line 95
    .line 96
    invoke-virtual {p1, v0, v5, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    new-array v0, v3, [Ljava/lang/reflect/Type;

    .line 103
    .line 104
    aput-object v2, v0, v1

    .line 105
    .line 106
    const-class v1, Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "businessIds"

    .line 113
    .line 114
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    const-class v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    const-string v1, "isOpportunitiesEnabled"

    .line 123
    .line 124
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;

    .line 131
    .line 132
    const-string v1, "projectDescription"

    .line 133
    .line 134
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    const-class v0, Ljava/lang/Integer;

    .line 141
    .line 142
    const-string v1, "timeCreated"

    .line 143
    .line 144
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter$a;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "businessPhotoId"

    .line 160
    .line 161
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 44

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
    const-string v2, "latest_business_quotes"

    .line 53
    .line 54
    const-string v3, "latestBusinessQuotes"

    .line 55
    .line 56
    move/from16 v28, v6

    .line 57
    .line 58
    const-string v6, "latest_message"

    .line 59
    .line 60
    move/from16 v29, v7

    .line 61
    .line 62
    const-string v7, "latestMessage"

    .line 63
    .line 64
    move-object/from16 v30, v8

    .line 65
    .line 66
    const-string v8, "num_businesses_expected"

    .line 67
    .line 68
    move-object/from16 v31, v9

    .line 69
    .line 70
    const-string v9, "numBusinessesExpected"

    .line 71
    .line 72
    move/from16 v32, v10

    .line 73
    .line 74
    const-string v10, "num_conversations"

    .line 75
    .line 76
    move-object/from16 v33, v11

    .line 77
    .line 78
    const-string v11, "numConversations"

    .line 79
    .line 80
    move/from16 v34, v12

    .line 81
    .line 82
    const-string v12, "num_unread"

    .line 83
    .line 84
    move-object/from16 v35, v13

    .line 85
    .line 86
    const-string v13, "numUnread"

    .line 87
    .line 88
    move/from16 v36, v14

    .line 89
    .line 90
    const-string v14, "project_id"

    .line 91
    .line 92
    move-object/from16 v37, v15

    .line 93
    .line 94
    const-string v15, "projectId"

    .line 95
    .line 96
    move-object/from16 v38, v2

    .line 97
    .line 98
    const-string v2, "time_first_quote_expected"

    .line 99
    .line 100
    move-object/from16 v39, v3

    .line 101
    .line 102
    const-string v3, "timeFirstQuoteExpected"

    .line 103
    .line 104
    move-object/from16 v40, v6

    .line 105
    .line 106
    const-string v6, "name"

    .line 107
    .line 108
    const/16 v41, 0x1

    .line 109
    .line 110
    if-eqz v27, :cond_8

    .line 111
    .line 112
    move-object/from16 v27, v7

    .line 113
    .line 114
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 115
    .line 116
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    move/from16 v42, v7

    .line 121
    .line 122
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    move-object/from16 v43, v6

    .line 125
    .line 126
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    packed-switch v42, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v26

    .line 138
    and-int/lit16 v5, v5, -0x1001

    .line 139
    .line 140
    :goto_1
    move/from16 v6, v28

    .line 141
    .line 142
    move/from16 v7, v29

    .line 143
    .line 144
    move-object/from16 v8, v30

    .line 145
    .line 146
    :goto_2
    move-object/from16 v9, v31

    .line 147
    .line 148
    :goto_3
    move/from16 v10, v32

    .line 149
    .line 150
    move-object/from16 v11, v33

    .line 151
    .line 152
    :goto_4
    move/from16 v12, v34

    .line 153
    .line 154
    move-object/from16 v13, v35

    .line 155
    .line 156
    :goto_5
    move/from16 v14, v36

    .line 157
    .line 158
    move-object/from16 v15, v37

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v25

    .line 167
    and-int/lit16 v5, v5, -0x801

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v24

    .line 176
    and-int/lit16 v5, v5, -0x401

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v23

    .line 185
    and-int/lit16 v5, v5, -0x201

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v22

    .line 194
    and-int/lit16 v5, v5, -0x101

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_5
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-nez v6, :cond_0

    .line 202
    .line 203
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    move/from16 v6, v28

    .line 208
    .line 209
    move/from16 v7, v29

    .line 210
    .line 211
    move-object/from16 v8, v30

    .line 212
    .line 213
    move-object/from16 v9, v31

    .line 214
    .line 215
    move/from16 v10, v32

    .line 216
    .line 217
    move-object/from16 v11, v33

    .line 218
    .line 219
    move/from16 v12, v34

    .line 220
    .line 221
    move-object/from16 v13, v35

    .line 222
    .line 223
    move/from16 v14, v36

    .line 224
    .line 225
    move-object/from16 v15, v37

    .line 226
    .line 227
    move/from16 v20, v41

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_0
    move-object/from16 v21, v6

    .line 232
    .line 233
    check-cast v21, Ljava/lang/Integer;

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :pswitch_6
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_1

    .line 241
    .line 242
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move/from16 v6, v28

    .line 247
    .line 248
    move/from16 v7, v29

    .line 249
    .line 250
    move-object/from16 v8, v30

    .line 251
    .line 252
    move-object/from16 v9, v31

    .line 253
    .line 254
    move/from16 v10, v32

    .line 255
    .line 256
    move-object/from16 v11, v33

    .line 257
    .line 258
    move/from16 v12, v34

    .line 259
    .line 260
    move-object/from16 v13, v35

    .line 261
    .line 262
    move/from16 v14, v36

    .line 263
    .line 264
    move-object/from16 v15, v37

    .line 265
    .line 266
    move/from16 v18, v41

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_1
    move-object/from16 v19, v2

    .line 271
    .line 272
    check-cast v19, Ljava/lang/String;

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-nez v2, :cond_2

    .line 281
    .line 282
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move/from16 v6, v28

    .line 287
    .line 288
    move/from16 v7, v29

    .line 289
    .line 290
    move-object/from16 v8, v30

    .line 291
    .line 292
    move-object/from16 v9, v31

    .line 293
    .line 294
    move/from16 v10, v32

    .line 295
    .line 296
    move-object/from16 v11, v33

    .line 297
    .line 298
    move/from16 v12, v34

    .line 299
    .line 300
    move-object/from16 v13, v35

    .line 301
    .line 302
    move/from16 v14, v36

    .line 303
    .line 304
    move-object/from16 v15, v37

    .line 305
    .line 306
    move/from16 v16, v41

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_2
    move-object/from16 v17, v2

    .line 311
    .line 312
    check-cast v17, Ljava/lang/Integer;

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :pswitch_8
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-nez v2, :cond_3

    .line 321
    .line 322
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move/from16 v6, v28

    .line 327
    .line 328
    move/from16 v7, v29

    .line 329
    .line 330
    move-object/from16 v8, v30

    .line 331
    .line 332
    move-object/from16 v9, v31

    .line 333
    .line 334
    move/from16 v10, v32

    .line 335
    .line 336
    move-object/from16 v11, v33

    .line 337
    .line 338
    move/from16 v12, v34

    .line 339
    .line 340
    move-object/from16 v13, v35

    .line 341
    .line 342
    move-object/from16 v15, v37

    .line 343
    .line 344
    move/from16 v14, v41

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_3
    move-object v15, v2

    .line 349
    check-cast v15, Ljava/lang/Integer;

    .line 350
    .line 351
    move/from16 v6, v28

    .line 352
    .line 353
    move/from16 v7, v29

    .line 354
    .line 355
    move-object/from16 v8, v30

    .line 356
    .line 357
    move-object/from16 v9, v31

    .line 358
    .line 359
    move/from16 v10, v32

    .line 360
    .line 361
    move-object/from16 v11, v33

    .line 362
    .line 363
    move/from16 v12, v34

    .line 364
    .line 365
    move-object/from16 v13, v35

    .line 366
    .line 367
    move/from16 v14, v36

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :pswitch_9
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-nez v2, :cond_4

    .line 376
    .line 377
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    move/from16 v6, v28

    .line 382
    .line 383
    move/from16 v7, v29

    .line 384
    .line 385
    move-object/from16 v8, v30

    .line 386
    .line 387
    move-object/from16 v9, v31

    .line 388
    .line 389
    move/from16 v10, v32

    .line 390
    .line 391
    move-object/from16 v11, v33

    .line 392
    .line 393
    move-object/from16 v13, v35

    .line 394
    .line 395
    move/from16 v14, v36

    .line 396
    .line 397
    move-object/from16 v15, v37

    .line 398
    .line 399
    move/from16 v12, v41

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_4
    move-object v13, v2

    .line 404
    check-cast v13, Ljava/lang/Integer;

    .line 405
    .line 406
    move/from16 v6, v28

    .line 407
    .line 408
    move/from16 v7, v29

    .line 409
    .line 410
    move-object/from16 v8, v30

    .line 411
    .line 412
    move-object/from16 v9, v31

    .line 413
    .line 414
    move/from16 v10, v32

    .line 415
    .line 416
    move-object/from16 v11, v33

    .line 417
    .line 418
    move/from16 v12, v34

    .line 419
    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :pswitch_a
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-nez v2, :cond_5

    .line 427
    .line 428
    move-object/from16 v6, v43

    .line 429
    .line 430
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    move/from16 v6, v28

    .line 435
    .line 436
    move/from16 v7, v29

    .line 437
    .line 438
    move-object/from16 v8, v30

    .line 439
    .line 440
    move-object/from16 v9, v31

    .line 441
    .line 442
    move-object/from16 v11, v33

    .line 443
    .line 444
    move/from16 v12, v34

    .line 445
    .line 446
    move-object/from16 v13, v35

    .line 447
    .line 448
    move/from16 v14, v36

    .line 449
    .line 450
    move-object/from16 v15, v37

    .line 451
    .line 452
    move/from16 v10, v41

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_5
    move-object v11, v2

    .line 457
    check-cast v11, Ljava/lang/String;

    .line 458
    .line 459
    move/from16 v6, v28

    .line 460
    .line 461
    move/from16 v7, v29

    .line 462
    .line 463
    move-object/from16 v8, v30

    .line 464
    .line 465
    move-object/from16 v9, v31

    .line 466
    .line 467
    move/from16 v10, v32

    .line 468
    .line 469
    goto/16 :goto_4

    .line 470
    .line 471
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v2, :cond_6

    .line 478
    .line 479
    move-object/from16 v3, v27

    .line 480
    .line 481
    move-object/from16 v7, v40

    .line 482
    .line 483
    invoke-static {v3, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    move/from16 v6, v28

    .line 488
    .line 489
    move-object/from16 v8, v30

    .line 490
    .line 491
    move-object/from16 v9, v31

    .line 492
    .line 493
    move/from16 v10, v32

    .line 494
    .line 495
    move-object/from16 v11, v33

    .line 496
    .line 497
    move/from16 v12, v34

    .line 498
    .line 499
    move-object/from16 v13, v35

    .line 500
    .line 501
    move/from16 v14, v36

    .line 502
    .line 503
    move-object/from16 v15, v37

    .line 504
    .line 505
    move/from16 v7, v41

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_6
    move-object v9, v2

    .line 510
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 511
    .line 512
    move/from16 v6, v28

    .line 513
    .line 514
    move/from16 v7, v29

    .line 515
    .line 516
    move-object/from16 v8, v30

    .line 517
    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :pswitch_c
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 521
    .line 522
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-nez v2, :cond_7

    .line 527
    .line 528
    move-object/from16 v3, v38

    .line 529
    .line 530
    move-object/from16 v6, v39

    .line 531
    .line 532
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    move/from16 v7, v29

    .line 537
    .line 538
    move-object/from16 v8, v30

    .line 539
    .line 540
    move-object/from16 v9, v31

    .line 541
    .line 542
    move/from16 v10, v32

    .line 543
    .line 544
    move-object/from16 v11, v33

    .line 545
    .line 546
    move/from16 v12, v34

    .line 547
    .line 548
    move-object/from16 v13, v35

    .line 549
    .line 550
    move/from16 v14, v36

    .line 551
    .line 552
    move-object/from16 v15, v37

    .line 553
    .line 554
    move/from16 v6, v41

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_7
    move-object v8, v2

    .line 559
    check-cast v8, Ljava/util/Map;

    .line 560
    .line 561
    move/from16 v6, v28

    .line 562
    .line 563
    move/from16 v7, v29

    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :pswitch_d
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_1

    .line 574
    .line 575
    :cond_8
    move/from16 v27, v5

    .line 576
    .line 577
    move-object/from16 v0, v38

    .line 578
    .line 579
    move-object/from16 v5, v39

    .line 580
    .line 581
    move-object/from16 v38, v2

    .line 582
    .line 583
    move-object v2, v7

    .line 584
    move-object/from16 v7, v40

    .line 585
    .line 586
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 587
    .line 588
    .line 589
    xor-int/lit8 v28, v28, 0x1

    .line 590
    .line 591
    if-nez v30, :cond_9

    .line 592
    .line 593
    move/from16 v39, v41

    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_9
    const/16 v39, 0x0

    .line 597
    .line 598
    :goto_6
    and-int v28, v28, v39

    .line 599
    .line 600
    if-eqz v28, :cond_a

    .line 601
    .line 602
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    :cond_a
    xor-int/lit8 v0, v29, 0x1

    .line 607
    .line 608
    if-nez v31, :cond_b

    .line 609
    .line 610
    move/from16 v5, v41

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_b
    const/4 v5, 0x0

    .line 614
    :goto_7
    and-int/2addr v0, v5

    .line 615
    if-eqz v0, :cond_c

    .line 616
    .line 617
    invoke-static {v2, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    :cond_c
    xor-int/lit8 v0, v32, 0x1

    .line 622
    .line 623
    if-nez v33, :cond_d

    .line 624
    .line 625
    move/from16 v2, v41

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_d
    const/4 v2, 0x0

    .line 629
    :goto_8
    and-int/2addr v0, v2

    .line 630
    if-eqz v0, :cond_e

    .line 631
    .line 632
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    :cond_e
    xor-int/lit8 v0, v34, 0x1

    .line 637
    .line 638
    if-nez v35, :cond_f

    .line 639
    .line 640
    move/from16 v2, v41

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_f
    const/4 v2, 0x0

    .line 644
    :goto_9
    and-int/2addr v0, v2

    .line 645
    if-eqz v0, :cond_10

    .line 646
    .line 647
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    :cond_10
    xor-int/lit8 v0, v36, 0x1

    .line 652
    .line 653
    if-nez v37, :cond_11

    .line 654
    .line 655
    move/from16 v2, v41

    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_11
    const/4 v2, 0x0

    .line 659
    :goto_a
    and-int/2addr v0, v2

    .line 660
    if-eqz v0, :cond_12

    .line 661
    .line 662
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    :cond_12
    xor-int/lit8 v0, v16, 0x1

    .line 667
    .line 668
    if-nez v17, :cond_13

    .line 669
    .line 670
    move/from16 v2, v41

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_13
    const/4 v2, 0x0

    .line 674
    :goto_b
    and-int/2addr v0, v2

    .line 675
    if-eqz v0, :cond_14

    .line 676
    .line 677
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    :cond_14
    xor-int/lit8 v0, v18, 0x1

    .line 682
    .line 683
    if-nez v19, :cond_15

    .line 684
    .line 685
    move/from16 v2, v41

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_15
    const/4 v2, 0x0

    .line 689
    :goto_c
    and-int/2addr v0, v2

    .line 690
    if-eqz v0, :cond_16

    .line 691
    .line 692
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    :cond_16
    xor-int/lit8 v0, v20, 0x1

    .line 697
    .line 698
    if-nez v21, :cond_17

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_17
    const/16 v41, 0x0

    .line 702
    .line 703
    :goto_d
    and-int v0, v0, v41

    .line 704
    .line 705
    if-eqz v0, :cond_18

    .line 706
    .line 707
    move-object/from16 v0, v38

    .line 708
    .line 709
    invoke-static {v3, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    :cond_18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_1f

    .line 718
    .line 719
    const/16 v0, -0x1f01

    .line 720
    .line 721
    move/from16 v5, v27

    .line 722
    .line 723
    if-ne v5, v0, :cond_19

    .line 724
    .line 725
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 726
    .line 727
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v13

    .line 739
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v15

    .line 743
    move-object/from16 v16, v22

    .line 744
    .line 745
    check-cast v16, Ljava/util/List;

    .line 746
    .line 747
    move-object/from16 v17, v23

    .line 748
    .line 749
    check-cast v17, Ljava/lang/Boolean;

    .line 750
    .line 751
    move-object/from16 v18, v24

    .line 752
    .line 753
    check-cast v18, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;

    .line 754
    .line 755
    check-cast v25, Ljava/lang/Integer;

    .line 756
    .line 757
    move-object/from16 v20, v26

    .line 758
    .line 759
    check-cast v20, Ljava/lang/String;

    .line 760
    .line 761
    move-object/from16 v14, v19

    .line 762
    .line 763
    move-object/from16 v19, v25

    .line 764
    .line 765
    move-object/from16 v8, v30

    .line 766
    .line 767
    move-object/from16 v9, v31

    .line 768
    .line 769
    move-object/from16 v10, v33

    .line 770
    .line 771
    invoke-direct/range {v7 .. v20}, Lcom/yelp/android/apis/mobileapi/models/Project;-><init>(Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/Message;Ljava/lang/String;IIILjava/lang/String;ILjava/util/List;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    return-object v7

    .line 775
    :cond_19
    move-object/from16 v14, v19

    .line 776
    .line 777
    move-object/from16 v8, v30

    .line 778
    .line 779
    move-object/from16 v9, v31

    .line 780
    .line 781
    move-object/from16 v10, v33

    .line 782
    .line 783
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 784
    .line 785
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v12

    .line 793
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v13

    .line 797
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v15

    .line 801
    check-cast v22, Ljava/util/List;

    .line 802
    .line 803
    check-cast v23, Ljava/lang/Boolean;

    .line 804
    .line 805
    check-cast v24, Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;

    .line 806
    .line 807
    check-cast v25, Ljava/lang/Integer;

    .line 808
    .line 809
    check-cast v26, Ljava/lang/String;

    .line 810
    .line 811
    and-int/lit16 v0, v5, 0x100

    .line 812
    .line 813
    if-eqz v0, :cond_1a

    .line 814
    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_1a
    move-object/from16 v16, v22

    .line 819
    .line 820
    :goto_e
    and-int/lit16 v0, v5, 0x200

    .line 821
    .line 822
    if-eqz v0, :cond_1b

    .line 823
    .line 824
    const/16 v17, 0x0

    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_1b
    move-object/from16 v17, v23

    .line 828
    .line 829
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 830
    .line 831
    if-eqz v0, :cond_1c

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_1c
    move-object/from16 v18, v24

    .line 837
    .line 838
    :goto_10
    and-int/lit16 v0, v5, 0x800

    .line 839
    .line 840
    if-eqz v0, :cond_1d

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_1d
    move-object/from16 v19, v25

    .line 846
    .line 847
    :goto_11
    and-int/lit16 v0, v5, 0x1000

    .line 848
    .line 849
    if-eqz v0, :cond_1e

    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_1e
    move-object/from16 v20, v26

    .line 855
    .line 856
    :goto_12
    invoke-direct/range {v7 .. v20}, Lcom/yelp/android/apis/mobileapi/models/Project;-><init>(Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/Message;Ljava/lang/String;IIILjava/lang/String;ILjava/util/List;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    return-object v7

    .line 860
    :cond_1f
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 861
    .line 862
    move-object v5, v4

    .line 863
    check-cast v5, Ljava/lang/Iterable;

    .line 864
    .line 865
    const/4 v9, 0x0

    .line 866
    const/16 v10, 0x3e

    .line 867
    .line 868
    const-string v6, "\n"

    .line 869
    .line 870
    const/4 v7, 0x0

    .line 871
    const/4 v8, 0x0

    .line 872
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    nop

    .line 881
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/Project;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "latest_business_quotes"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "latest_message"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->b:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "name"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "num_businesses_expected"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->d:I

    .line 55
    .line 56
    const-string v2, "num_conversations"

    .line 57
    .line 58
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->e:I

    .line 64
    .line 65
    const-string v2, "num_unread"

    .line 66
    .line 67
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->f:I

    .line 71
    .line 72
    const-string v2, "project_id"

    .line 73
    .line 74
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "time_first_quote_expected"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 85
    .line 86
    .line 87
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->h:I

    .line 88
    .line 89
    const-string v1, "business_ids"

    .line 90
    .line 91
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->i:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "is_opportunities_enabled"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->j:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "project_description"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->k:Lcom/yelp/android/apis/mobileapi/models/ProjectDescription;

    .line 121
    .line 122
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "time_created"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->l:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "business_photo_id"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/Project;->m:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 154
    .line 155
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(Project)"

    .line 2
    .line 3
    return-object v0
.end method
