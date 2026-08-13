.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessProject.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessProject;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;",
            ">;>;"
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
    const-string v10, "localized_project_completion_date"

    .line 10
    .line 11
    const-string v11, "localized_project_duration"

    .line 12
    .line 13
    const-string v1, "cover_photo"

    .line 14
    .line 15
    const-string v2, "cta_alias_and_display_name"

    .line 16
    .line 17
    const-string v3, "description"

    .line 18
    .line 19
    const-string v4, "id"

    .line 20
    .line 21
    const-string v5, "localized_cost_range"

    .line 22
    .line 23
    const-string v6, "localized_service_offerings"

    .line 24
    .line 25
    const-string v7, "photos"

    .line 26
    .line 27
    const-string v8, "project_name"

    .line 28
    .line 29
    const-string v9, "user_user_id_map"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "coverPhoto"

    .line 42
    .line 43
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName;

    .line 54
    .line 55
    const-string v3, "ctaAliasAndDisplayName"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-string v0, "description"

    .line 64
    .line 65
    const-class v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v3, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    new-array v4, v0, [Ljava/lang/reflect/Type;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    aput-object v3, v4, v5

    .line 78
    .line 79
    const-class v6, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v6, v4}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v7, "localizedServiceOfferings"

    .line 86
    .line 87
    invoke-virtual {p1, v4, v2, v7}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    new-array v4, v0, [Ljava/lang/reflect/Type;

    .line 94
    .line 95
    aput-object v1, v4, v5

    .line 96
    .line 97
    invoke-static {v6, v4}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v4, "photos"

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 111
    .line 112
    aput-object v3, v1, v5

    .line 113
    .line 114
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 115
    .line 116
    aput-object v4, v1, v0

    .line 117
    .line 118
    const-class v0, Ljava/util/Map;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "userUserIdMap"

    .line 125
    .line 126
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter$a;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "localizedProjectCompletionDate"

    .line 142
    .line 143
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 148
    .line 149
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter$a;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "localizedProjectDuration"

    .line 159
    .line 160
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 42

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v26

    .line 50
    const-string v2, "cover_photo"

    .line 51
    .line 52
    const-string v3, "coverPhoto"

    .line 53
    .line 54
    move/from16 v27, v6

    .line 55
    .line 56
    const-string v6, "cta_alias_and_display_name"

    .line 57
    .line 58
    move/from16 v28, v7

    .line 59
    .line 60
    const-string v7, "ctaAliasAndDisplayName"

    .line 61
    .line 62
    move-object/from16 v29, v8

    .line 63
    .line 64
    const-string v8, "localized_cost_range"

    .line 65
    .line 66
    move-object/from16 v30, v9

    .line 67
    .line 68
    const-string v9, "localizedCostRange"

    .line 69
    .line 70
    move/from16 v31, v10

    .line 71
    .line 72
    const-string v10, "localized_service_offerings"

    .line 73
    .line 74
    move-object/from16 v32, v11

    .line 75
    .line 76
    const-string v11, "localizedServiceOfferings"

    .line 77
    .line 78
    move/from16 v33, v12

    .line 79
    .line 80
    const-string v12, "project_name"

    .line 81
    .line 82
    move-object/from16 v34, v13

    .line 83
    .line 84
    const-string v13, "projectName"

    .line 85
    .line 86
    move/from16 v35, v14

    .line 87
    .line 88
    const-string v14, "user_user_id_map"

    .line 89
    .line 90
    move-object/from16 v36, v15

    .line 91
    .line 92
    const-string v15, "userUserIdMap"

    .line 93
    .line 94
    move-object/from16 v37, v2

    .line 95
    .line 96
    const-string v2, "description"

    .line 97
    .line 98
    move-object/from16 v38, v3

    .line 99
    .line 100
    const-string v3, "id"

    .line 101
    .line 102
    move-object/from16 v39, v6

    .line 103
    .line 104
    const-string v6, "photos"

    .line 105
    .line 106
    const/16 v40, 0x1

    .line 107
    .line 108
    if-eqz v26, :cond_9

    .line 109
    .line 110
    move-object/from16 v26, v7

    .line 111
    .line 112
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    move/from16 v41, v7

    .line 119
    .line 120
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    packed-switch v41, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v25

    .line 132
    and-int/lit16 v5, v5, -0x401

    .line 133
    .line 134
    :goto_1
    move/from16 v6, v27

    .line 135
    .line 136
    move/from16 v7, v28

    .line 137
    .line 138
    move-object/from16 v8, v29

    .line 139
    .line 140
    :goto_2
    move-object/from16 v9, v30

    .line 141
    .line 142
    :goto_3
    move/from16 v10, v31

    .line 143
    .line 144
    move-object/from16 v11, v32

    .line 145
    .line 146
    :goto_4
    move/from16 v12, v33

    .line 147
    .line 148
    move-object/from16 v13, v34

    .line 149
    .line 150
    :goto_5
    move/from16 v14, v35

    .line 151
    .line 152
    move-object/from16 v15, v36

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v24

    .line 161
    and-int/lit16 v5, v5, -0x201

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_0

    .line 171
    .line 172
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move/from16 v6, v27

    .line 177
    .line 178
    move/from16 v7, v28

    .line 179
    .line 180
    move-object/from16 v8, v29

    .line 181
    .line 182
    move-object/from16 v9, v30

    .line 183
    .line 184
    move/from16 v10, v31

    .line 185
    .line 186
    move-object/from16 v11, v32

    .line 187
    .line 188
    move/from16 v12, v33

    .line 189
    .line 190
    move-object/from16 v13, v34

    .line 191
    .line 192
    move/from16 v14, v35

    .line 193
    .line 194
    move-object/from16 v15, v36

    .line 195
    .line 196
    move/from16 v22, v40

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_0
    move-object/from16 v23, v2

    .line 201
    .line 202
    check-cast v23, Ljava/util/Map;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_3
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v2, :cond_1

    .line 210
    .line 211
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move/from16 v6, v27

    .line 216
    .line 217
    move/from16 v7, v28

    .line 218
    .line 219
    move-object/from16 v8, v29

    .line 220
    .line 221
    move-object/from16 v9, v30

    .line 222
    .line 223
    move/from16 v10, v31

    .line 224
    .line 225
    move-object/from16 v11, v32

    .line 226
    .line 227
    move/from16 v12, v33

    .line 228
    .line 229
    move-object/from16 v13, v34

    .line 230
    .line 231
    move/from16 v14, v35

    .line 232
    .line 233
    move-object/from16 v15, v36

    .line 234
    .line 235
    move/from16 v20, v40

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_1
    move-object/from16 v21, v2

    .line 240
    .line 241
    check-cast v21, Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v2, :cond_2

    .line 251
    .line 252
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move/from16 v6, v27

    .line 257
    .line 258
    move/from16 v7, v28

    .line 259
    .line 260
    move-object/from16 v8, v29

    .line 261
    .line 262
    move-object/from16 v9, v30

    .line 263
    .line 264
    move/from16 v10, v31

    .line 265
    .line 266
    move-object/from16 v11, v32

    .line 267
    .line 268
    move/from16 v12, v33

    .line 269
    .line 270
    move-object/from16 v13, v34

    .line 271
    .line 272
    move/from16 v14, v35

    .line 273
    .line 274
    move-object/from16 v15, v36

    .line 275
    .line 276
    move/from16 v18, v40

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_2
    move-object/from16 v19, v2

    .line 281
    .line 282
    check-cast v19, Ljava/util/List;

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-nez v2, :cond_3

    .line 293
    .line 294
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    move/from16 v6, v27

    .line 299
    .line 300
    move/from16 v7, v28

    .line 301
    .line 302
    move-object/from16 v8, v29

    .line 303
    .line 304
    move-object/from16 v9, v30

    .line 305
    .line 306
    move/from16 v10, v31

    .line 307
    .line 308
    move-object/from16 v11, v32

    .line 309
    .line 310
    move/from16 v12, v33

    .line 311
    .line 312
    move-object/from16 v13, v34

    .line 313
    .line 314
    move/from16 v14, v35

    .line 315
    .line 316
    move-object/from16 v15, v36

    .line 317
    .line 318
    move/from16 v16, v40

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_3
    move-object/from16 v17, v2

    .line 323
    .line 324
    check-cast v17, Ljava/util/List;

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_6
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-nez v2, :cond_4

    .line 333
    .line 334
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    move/from16 v6, v27

    .line 339
    .line 340
    move/from16 v7, v28

    .line 341
    .line 342
    move-object/from16 v8, v29

    .line 343
    .line 344
    move-object/from16 v9, v30

    .line 345
    .line 346
    move/from16 v10, v31

    .line 347
    .line 348
    move-object/from16 v11, v32

    .line 349
    .line 350
    move/from16 v12, v33

    .line 351
    .line 352
    move-object/from16 v13, v34

    .line 353
    .line 354
    move-object/from16 v15, v36

    .line 355
    .line 356
    move/from16 v14, v40

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_4
    move-object v15, v2

    .line 361
    check-cast v15, Ljava/lang/String;

    .line 362
    .line 363
    move/from16 v6, v27

    .line 364
    .line 365
    move/from16 v7, v28

    .line 366
    .line 367
    move-object/from16 v8, v29

    .line 368
    .line 369
    move-object/from16 v9, v30

    .line 370
    .line 371
    move/from16 v10, v31

    .line 372
    .line 373
    move-object/from16 v11, v32

    .line 374
    .line 375
    move/from16 v12, v33

    .line 376
    .line 377
    move-object/from16 v13, v34

    .line 378
    .line 379
    move/from16 v14, v35

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :pswitch_7
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    if-nez v2, :cond_5

    .line 388
    .line 389
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    move/from16 v6, v27

    .line 394
    .line 395
    move/from16 v7, v28

    .line 396
    .line 397
    move-object/from16 v8, v29

    .line 398
    .line 399
    move-object/from16 v9, v30

    .line 400
    .line 401
    move/from16 v10, v31

    .line 402
    .line 403
    move-object/from16 v11, v32

    .line 404
    .line 405
    move-object/from16 v13, v34

    .line 406
    .line 407
    move/from16 v14, v35

    .line 408
    .line 409
    move-object/from16 v15, v36

    .line 410
    .line 411
    move/from16 v12, v40

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_5
    move-object v13, v2

    .line 416
    check-cast v13, Ljava/lang/String;

    .line 417
    .line 418
    move/from16 v6, v27

    .line 419
    .line 420
    move/from16 v7, v28

    .line 421
    .line 422
    move-object/from16 v8, v29

    .line 423
    .line 424
    move-object/from16 v9, v30

    .line 425
    .line 426
    move/from16 v10, v31

    .line 427
    .line 428
    move-object/from16 v11, v32

    .line 429
    .line 430
    move/from16 v12, v33

    .line 431
    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :pswitch_8
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-nez v3, :cond_6

    .line 439
    .line 440
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    move/from16 v6, v27

    .line 445
    .line 446
    move/from16 v7, v28

    .line 447
    .line 448
    move-object/from16 v8, v29

    .line 449
    .line 450
    move-object/from16 v9, v30

    .line 451
    .line 452
    move-object/from16 v11, v32

    .line 453
    .line 454
    move/from16 v12, v33

    .line 455
    .line 456
    move-object/from16 v13, v34

    .line 457
    .line 458
    move/from16 v14, v35

    .line 459
    .line 460
    move-object/from16 v15, v36

    .line 461
    .line 462
    move/from16 v10, v40

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_6
    move-object v11, v3

    .line 467
    check-cast v11, Ljava/lang/String;

    .line 468
    .line 469
    move/from16 v6, v27

    .line 470
    .line 471
    move/from16 v7, v28

    .line 472
    .line 473
    move-object/from16 v8, v29

    .line 474
    .line 475
    move-object/from16 v9, v30

    .line 476
    .line 477
    move/from16 v10, v31

    .line 478
    .line 479
    goto/16 :goto_4

    .line 480
    .line 481
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 482
    .line 483
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-nez v2, :cond_7

    .line 488
    .line 489
    move-object/from16 v3, v26

    .line 490
    .line 491
    move-object/from16 v7, v39

    .line 492
    .line 493
    invoke-static {v3, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    move/from16 v6, v27

    .line 498
    .line 499
    move-object/from16 v8, v29

    .line 500
    .line 501
    move-object/from16 v9, v30

    .line 502
    .line 503
    move/from16 v10, v31

    .line 504
    .line 505
    move-object/from16 v11, v32

    .line 506
    .line 507
    move/from16 v12, v33

    .line 508
    .line 509
    move-object/from16 v13, v34

    .line 510
    .line 511
    move/from16 v14, v35

    .line 512
    .line 513
    move-object/from16 v15, v36

    .line 514
    .line 515
    move/from16 v7, v40

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_7
    move-object v9, v2

    .line 520
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName;

    .line 521
    .line 522
    move/from16 v6, v27

    .line 523
    .line 524
    move/from16 v7, v28

    .line 525
    .line 526
    move-object/from16 v8, v29

    .line 527
    .line 528
    goto/16 :goto_3

    .line 529
    .line 530
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 531
    .line 532
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-nez v2, :cond_8

    .line 537
    .line 538
    move-object/from16 v3, v37

    .line 539
    .line 540
    move-object/from16 v6, v38

    .line 541
    .line 542
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    move/from16 v7, v28

    .line 547
    .line 548
    move-object/from16 v8, v29

    .line 549
    .line 550
    move-object/from16 v9, v30

    .line 551
    .line 552
    move/from16 v10, v31

    .line 553
    .line 554
    move-object/from16 v11, v32

    .line 555
    .line 556
    move/from16 v12, v33

    .line 557
    .line 558
    move-object/from16 v13, v34

    .line 559
    .line 560
    move/from16 v14, v35

    .line 561
    .line 562
    move-object/from16 v15, v36

    .line 563
    .line 564
    move/from16 v6, v40

    .line 565
    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :cond_8
    move-object v8, v2

    .line 569
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;

    .line 570
    .line 571
    move/from16 v6, v27

    .line 572
    .line 573
    move/from16 v7, v28

    .line 574
    .line 575
    goto/16 :goto_2

    .line 576
    .line 577
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :cond_9
    move/from16 v26, v5

    .line 586
    .line 587
    move-object/from16 v0, v37

    .line 588
    .line 589
    move-object/from16 v5, v38

    .line 590
    .line 591
    move-object/from16 v37, v14

    .line 592
    .line 593
    move-object v14, v7

    .line 594
    move-object/from16 v7, v39

    .line 595
    .line 596
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 597
    .line 598
    .line 599
    xor-int/lit8 v27, v27, 0x1

    .line 600
    .line 601
    if-nez v29, :cond_a

    .line 602
    .line 603
    move/from16 v38, v40

    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_a
    const/16 v38, 0x0

    .line 607
    .line 608
    :goto_6
    and-int v27, v27, v38

    .line 609
    .line 610
    if-eqz v27, :cond_b

    .line 611
    .line 612
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    :cond_b
    xor-int/lit8 v0, v28, 0x1

    .line 617
    .line 618
    if-nez v30, :cond_c

    .line 619
    .line 620
    move/from16 v5, v40

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_c
    const/4 v5, 0x0

    .line 624
    :goto_7
    and-int/2addr v0, v5

    .line 625
    if-eqz v0, :cond_d

    .line 626
    .line 627
    invoke-static {v14, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    :cond_d
    xor-int/lit8 v0, v31, 0x1

    .line 632
    .line 633
    if-nez v32, :cond_e

    .line 634
    .line 635
    move/from16 v5, v40

    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_e
    const/4 v5, 0x0

    .line 639
    :goto_8
    and-int/2addr v0, v5

    .line 640
    if-eqz v0, :cond_f

    .line 641
    .line 642
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    :cond_f
    xor-int/lit8 v0, v33, 0x1

    .line 647
    .line 648
    if-nez v34, :cond_10

    .line 649
    .line 650
    move/from16 v2, v40

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_10
    const/4 v2, 0x0

    .line 654
    :goto_9
    and-int/2addr v0, v2

    .line 655
    if-eqz v0, :cond_11

    .line 656
    .line 657
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    :cond_11
    xor-int/lit8 v0, v35, 0x1

    .line 662
    .line 663
    if-nez v36, :cond_12

    .line 664
    .line 665
    move/from16 v2, v40

    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_12
    const/4 v2, 0x0

    .line 669
    :goto_a
    and-int/2addr v0, v2

    .line 670
    if-eqz v0, :cond_13

    .line 671
    .line 672
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    :cond_13
    xor-int/lit8 v0, v16, 0x1

    .line 677
    .line 678
    if-nez v17, :cond_14

    .line 679
    .line 680
    move/from16 v2, v40

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_14
    const/4 v2, 0x0

    .line 684
    :goto_b
    and-int/2addr v0, v2

    .line 685
    if-eqz v0, :cond_15

    .line 686
    .line 687
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    :cond_15
    xor-int/lit8 v0, v18, 0x1

    .line 692
    .line 693
    if-nez v19, :cond_16

    .line 694
    .line 695
    move/from16 v2, v40

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_16
    const/4 v2, 0x0

    .line 699
    :goto_c
    and-int/2addr v0, v2

    .line 700
    if-eqz v0, :cond_17

    .line 701
    .line 702
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    :cond_17
    xor-int/lit8 v0, v20, 0x1

    .line 707
    .line 708
    if-nez v21, :cond_18

    .line 709
    .line 710
    move/from16 v2, v40

    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_18
    const/4 v2, 0x0

    .line 714
    :goto_d
    and-int/2addr v0, v2

    .line 715
    if-eqz v0, :cond_19

    .line 716
    .line 717
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    :cond_19
    xor-int/lit8 v0, v22, 0x1

    .line 722
    .line 723
    if-nez v23, :cond_1a

    .line 724
    .line 725
    move/from16 v3, v40

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_1a
    const/4 v3, 0x0

    .line 729
    :goto_e
    and-int/2addr v0, v3

    .line 730
    if-eqz v0, :cond_1b

    .line 731
    .line 732
    move-object/from16 v0, v37

    .line 733
    .line 734
    invoke-static {v15, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    :cond_1b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-nez v0, :cond_1f

    .line 743
    .line 744
    const/16 v0, -0x601

    .line 745
    .line 746
    move/from16 v5, v26

    .line 747
    .line 748
    if-ne v5, v0, :cond_1c

    .line 749
    .line 750
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;

    .line 751
    .line 752
    check-cast v24, Ljava/lang/String;

    .line 753
    .line 754
    move-object/from16 v18, v25

    .line 755
    .line 756
    check-cast v18, Ljava/lang/String;

    .line 757
    .line 758
    move-object/from16 v13, v17

    .line 759
    .line 760
    move-object/from16 v14, v19

    .line 761
    .line 762
    move-object/from16 v15, v21

    .line 763
    .line 764
    move-object/from16 v16, v23

    .line 765
    .line 766
    move-object/from16 v17, v24

    .line 767
    .line 768
    move-object/from16 v8, v29

    .line 769
    .line 770
    move-object/from16 v9, v30

    .line 771
    .line 772
    move-object/from16 v10, v32

    .line 773
    .line 774
    move-object/from16 v11, v34

    .line 775
    .line 776
    move-object/from16 v12, v36

    .line 777
    .line 778
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;-><init>(Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    return-object v7

    .line 782
    :cond_1c
    move-object/from16 v13, v17

    .line 783
    .line 784
    move-object/from16 v14, v19

    .line 785
    .line 786
    move-object/from16 v15, v21

    .line 787
    .line 788
    move-object/from16 v16, v23

    .line 789
    .line 790
    move-object/from16 v8, v29

    .line 791
    .line 792
    move-object/from16 v9, v30

    .line 793
    .line 794
    move-object/from16 v10, v32

    .line 795
    .line 796
    move-object/from16 v11, v34

    .line 797
    .line 798
    move-object/from16 v12, v36

    .line 799
    .line 800
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;

    .line 801
    .line 802
    check-cast v24, Ljava/lang/String;

    .line 803
    .line 804
    check-cast v25, Ljava/lang/String;

    .line 805
    .line 806
    and-int/lit16 v0, v5, 0x200

    .line 807
    .line 808
    if-eqz v0, :cond_1d

    .line 809
    .line 810
    const/16 v17, 0x0

    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_1d
    move-object/from16 v17, v24

    .line 814
    .line 815
    :goto_f
    and-int/lit16 v0, v5, 0x400

    .line 816
    .line 817
    if-eqz v0, :cond_1e

    .line 818
    .line 819
    const/16 v18, 0x0

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_1e
    move-object/from16 v18, v25

    .line 823
    .line 824
    :goto_10
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;-><init>(Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    return-object v7

    .line 828
    :cond_1f
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 829
    .line 830
    move-object v5, v4

    .line 831
    check-cast v5, Ljava/lang/Iterable;

    .line 832
    .line 833
    const/4 v9, 0x0

    .line 834
    const/16 v10, 0x3e

    .line 835
    .line 836
    const-string v6, "\n"

    .line 837
    .line 838
    const/4 v7, 0x0

    .line 839
    const/4 v8, 0x0

    .line 840
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    nop

    .line 849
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "cover_photo"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->a:Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "cta_alias_and_display_name"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->b:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "description"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "id"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "localized_cost_range"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "localized_service_offerings"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->f:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "photos"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->g:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "project_name"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "user_user_id_map"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->i:Ljava/util/Map;

    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "localized_project_completion_date"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->j:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "localized_project_duration"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessProject;->k:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 144
    .line 145
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessProject)"

    .line 2
    .line 3
    return-object v0
.end method
