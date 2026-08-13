.class public final Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "AssignmentJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;",
        "Lcom/squareup/moshi/n;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/n;)V",
        "experimentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;",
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
    const-string v10, "allocator_version"

    .line 10
    .line 11
    const-string v11, "should_ignore_lock"

    .line 12
    .line 13
    const-string v1, "parameter_key"

    .line 14
    .line 15
    const-string v2, "parameter_value"

    .line 16
    .line 17
    const-string v3, "experiment_id"

    .line 18
    .line 19
    const-string v4, "experiment_run_id"

    .line 20
    .line 21
    const-string v5, "cohort_id"

    .line 22
    .line 23
    const-string v6, "exclusion_reason"

    .line 24
    .line 25
    const-string v7, "context_id"

    .line 26
    .line 27
    const-string v8, "layer_id"

    .line 28
    .line 29
    const-string v9, "config_id"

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
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "parameterKey"

    .line 42
    .line 43
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Ljava/lang/Long;

    .line 54
    .line 55
    const-string v3, "experimentId"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-class v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 64
    .line 65
    const-string v3, "exclusionReason"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-class v0, Ljava/lang/Integer;

    .line 74
    .line 75
    const-string v3, "layerId"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    const-string v0, "configId"

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    const-string v1, "shouldIgnoreLock"

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 38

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
    move-object v14, v12

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    const-string v15, "parameter_key"

    .line 30
    .line 31
    move-object/from16 v16, v2

    .line 32
    .line 33
    const-string v2, "parameterKey"

    .line 34
    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    const-string v4, "parameter_value"

    .line 38
    .line 39
    move-object/from16 v18, v5

    .line 40
    .line 41
    const-string v5, "parameterValue"

    .line 42
    .line 43
    move-object/from16 v19, v6

    .line 44
    .line 45
    const-string v6, "context_id"

    .line 46
    .line 47
    move-object/from16 v20, v7

    .line 48
    .line 49
    const-string v7, "contextId"

    .line 50
    .line 51
    move-object/from16 v21, v8

    .line 52
    .line 53
    const-string v8, "allocator_version"

    .line 54
    .line 55
    move-object/from16 v22, v9

    .line 56
    .line 57
    const-string v9, "allocatorVersion"

    .line 58
    .line 59
    move-object/from16 v23, v10

    .line 60
    .line 61
    const-string v10, "should_ignore_lock"

    .line 62
    .line 63
    move-object/from16 v24, v11

    .line 64
    .line 65
    const-string v11, "shouldIgnoreLock"

    .line 66
    .line 67
    if-eqz v13, :cond_5

    .line 68
    .line 69
    iget-object v13, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 70
    .line 71
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    packed-switch v13, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_9

    .line 79
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    :goto_1
    move-object/from16 v4, v17

    .line 90
    .line 91
    :goto_2
    move-object/from16 v5, v18

    .line 92
    .line 93
    :goto_3
    move-object/from16 v6, v19

    .line 94
    .line 95
    :goto_4
    move-object/from16 v7, v20

    .line 96
    .line 97
    :goto_5
    move-object/from16 v8, v21

    .line 98
    .line 99
    :goto_6
    move-object/from16 v9, v22

    .line 100
    .line 101
    :goto_7
    move-object/from16 v10, v23

    .line 102
    .line 103
    :goto_8
    move-object/from16 v11, v24

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    throw v1

    .line 111
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v14, v2

    .line 118
    check-cast v14, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v14, :cond_1

    .line 121
    .line 122
    :goto_9
    move-object/from16 v2, v16

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-static {v9, v8, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    throw v1

    .line 130
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v12, v2

    .line 137
    check-cast v12, Ljava/lang/String;

    .line 138
    .line 139
    and-int/lit16 v3, v3, -0x101

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v11, v2

    .line 149
    check-cast v11, Ljava/lang/Integer;

    .line 150
    .line 151
    and-int/lit16 v3, v3, -0x81

    .line 152
    .line 153
    move-object/from16 v2, v16

    .line 154
    .line 155
    move-object/from16 v4, v17

    .line 156
    .line 157
    move-object/from16 v5, v18

    .line 158
    .line 159
    move-object/from16 v6, v19

    .line 160
    .line 161
    move-object/from16 v7, v20

    .line 162
    .line 163
    move-object/from16 v8, v21

    .line 164
    .line 165
    move-object/from16 v9, v22

    .line 166
    .line 167
    move-object/from16 v10, v23

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object v10, v2

    .line 178
    check-cast v10, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v10, :cond_2

    .line 181
    .line 182
    move-object/from16 v2, v16

    .line 183
    .line 184
    move-object/from16 v4, v17

    .line 185
    .line 186
    move-object/from16 v5, v18

    .line 187
    .line 188
    move-object/from16 v6, v19

    .line 189
    .line 190
    move-object/from16 v7, v20

    .line 191
    .line 192
    move-object/from16 v8, v21

    .line 193
    .line 194
    move-object/from16 v9, v22

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_2
    invoke-static {v7, v6, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    throw v1

    .line 202
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v9, v2

    .line 209
    check-cast v9, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 210
    .line 211
    and-int/lit8 v3, v3, -0x21

    .line 212
    .line 213
    move-object/from16 v2, v16

    .line 214
    .line 215
    move-object/from16 v4, v17

    .line 216
    .line 217
    move-object/from16 v5, v18

    .line 218
    .line 219
    move-object/from16 v6, v19

    .line 220
    .line 221
    move-object/from16 v7, v20

    .line 222
    .line 223
    move-object/from16 v8, v21

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v8, v2

    .line 233
    check-cast v8, Ljava/lang/Long;

    .line 234
    .line 235
    and-int/lit8 v3, v3, -0x11

    .line 236
    .line 237
    move-object/from16 v2, v16

    .line 238
    .line 239
    move-object/from16 v4, v17

    .line 240
    .line 241
    move-object/from16 v5, v18

    .line 242
    .line 243
    move-object/from16 v6, v19

    .line 244
    .line 245
    move-object/from16 v7, v20

    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object v7, v2

    .line 256
    check-cast v7, Ljava/lang/Long;

    .line 257
    .line 258
    and-int/lit8 v3, v3, -0x9

    .line 259
    .line 260
    move-object/from16 v2, v16

    .line 261
    .line 262
    move-object/from16 v4, v17

    .line 263
    .line 264
    move-object/from16 v5, v18

    .line 265
    .line 266
    move-object/from16 v6, v19

    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v6, v2

    .line 277
    check-cast v6, Ljava/lang/Long;

    .line 278
    .line 279
    and-int/lit8 v3, v3, -0x5

    .line 280
    .line 281
    move-object/from16 v2, v16

    .line 282
    .line 283
    move-object/from16 v4, v17

    .line 284
    .line 285
    move-object/from16 v5, v18

    .line 286
    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v2, :cond_3

    .line 298
    .line 299
    move-object v5, v2

    .line 300
    move-object/from16 v2, v16

    .line 301
    .line 302
    move-object/from16 v4, v17

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_3
    invoke-static {v5, v4, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    throw v1

    .line 311
    :pswitch_a
    iget-object v4, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 312
    .line 313
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v4, :cond_4

    .line 320
    .line 321
    move-object/from16 v2, v16

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_4
    invoke-static {v2, v15, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    throw v1

    .line 330
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_9

    .line 337
    .line 338
    :cond_5
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 339
    .line 340
    .line 341
    const/16 v13, -0x1bd

    .line 342
    .line 343
    if-ne v3, v13, :cond_b

    .line 344
    .line 345
    move-object v13, v4

    .line 346
    new-instance v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 347
    .line 348
    if-eqz v17, :cond_a

    .line 349
    .line 350
    if-eqz v18, :cond_9

    .line 351
    .line 352
    if-eqz v23, :cond_8

    .line 353
    .line 354
    if-eqz v14, :cond_7

    .line 355
    .line 356
    if-eqz v16, :cond_6

    .line 357
    .line 358
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    move-object v13, v12

    .line 363
    move-object/from16 v5, v17

    .line 364
    .line 365
    move-object/from16 v6, v18

    .line 366
    .line 367
    move-object/from16 v7, v19

    .line 368
    .line 369
    move-object/from16 v8, v20

    .line 370
    .line 371
    move-object/from16 v9, v21

    .line 372
    .line 373
    move-object/from16 v10, v22

    .line 374
    .line 375
    move-object/from16 v11, v23

    .line 376
    .line 377
    move-object/from16 v12, v24

    .line 378
    .line 379
    invoke-direct/range {v4 .. v15}, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    return-object v4

    .line 383
    :cond_6
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    throw v1

    .line 388
    :cond_7
    invoke-static {v9, v8, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    throw v1

    .line 393
    :cond_8
    invoke-static {v7, v6, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    throw v1

    .line 398
    :cond_9
    invoke-static {v5, v13, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    throw v1

    .line 403
    :cond_a
    invoke-static {v2, v15, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    throw v1

    .line 408
    :cond_b
    move-object v13, v4

    .line 409
    iget-object v4, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 410
    .line 411
    if-nez v4, :cond_c

    .line 412
    .line 413
    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 414
    .line 415
    sget-object v37, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 416
    .line 417
    const-class v25, Ljava/lang/String;

    .line 418
    .line 419
    const-class v26, Ljava/lang/String;

    .line 420
    .line 421
    const-class v27, Ljava/lang/Long;

    .line 422
    .line 423
    const-class v28, Ljava/lang/Long;

    .line 424
    .line 425
    const-class v29, Ljava/lang/Long;

    .line 426
    .line 427
    const-class v30, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 428
    .line 429
    const-class v31, Ljava/lang/String;

    .line 430
    .line 431
    const-class v32, Ljava/lang/Integer;

    .line 432
    .line 433
    const-class v33, Ljava/lang/String;

    .line 434
    .line 435
    const-class v34, Ljava/lang/String;

    .line 436
    .line 437
    sget-object v35, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 438
    .line 439
    filled-new-array/range {v25 .. v37}, [Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    move/from16 v25, v3

    .line 444
    .line 445
    const-class v3, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 446
    .line 447
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    iput-object v4, v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 452
    .line 453
    const-string v3, "also(...)"

    .line 454
    .line 455
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_a
    move-object v3, v4

    .line 459
    goto :goto_b

    .line 460
    :cond_c
    move/from16 v25, v3

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :goto_b
    if-eqz v17, :cond_11

    .line 464
    .line 465
    if-eqz v18, :cond_10

    .line 466
    .line 467
    if-eqz v23, :cond_f

    .line 468
    .line 469
    if-eqz v14, :cond_e

    .line 470
    .line 471
    if-eqz v16, :cond_d

    .line 472
    .line 473
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    move-object v13, v14

    .line 478
    move-object/from16 v14, v16

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    move-object/from16 v4, v17

    .line 483
    .line 484
    move-object/from16 v5, v18

    .line 485
    .line 486
    move-object/from16 v6, v19

    .line 487
    .line 488
    move-object/from16 v7, v20

    .line 489
    .line 490
    move-object/from16 v8, v21

    .line 491
    .line 492
    move-object/from16 v9, v22

    .line 493
    .line 494
    move-object/from16 v10, v23

    .line 495
    .line 496
    move-object/from16 v11, v24

    .line 497
    .line 498
    filled-new-array/range {v4 .. v16}, [Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const-string v2, "newInstance(...)"

    .line 507
    .line 508
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    check-cast v1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 512
    .line 513
    return-object v1

    .line 514
    :cond_d
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    throw v1

    .line 519
    :cond_e
    invoke-static {v9, v8, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    throw v1

    .line 524
    :cond_f
    invoke-static {v7, v6, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    throw v1

    .line 529
    :cond_10
    invoke-static {v5, v13, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    throw v1

    .line 534
    :cond_11
    invoke-static {v2, v15, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    throw v1

    .line 539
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
    check-cast p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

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
    const-string v0, "parameter_key"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "parameter_value"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "experiment_id"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->c:Ljava/lang/Long;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "experiment_run_id"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->d:Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "cohort_id"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "exclusion_reason"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    iget-object v2, p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->f:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "context_id"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "layer_id"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    iget-object v2, p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "config_id"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    iget-object v2, p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "allocator_version"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "should_ignore_lock"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/AssignmentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    iget-boolean p2, p2, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->k:Z

    .line 131
    .line 132
    invoke-static {p2, v0, p1}, Lcom/yelp/android/t9/y;->b(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 137
    .line 138
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "GeneratedJsonAdapter(Assignment)"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
