.class public final Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "LoggingRequestEventJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;",
        "Lcom/squareup/moshi/n;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/n;)V",
        "logging_release"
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
            "Ljava/util/List<",
            "Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/MetaAttributeRequestModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
            "Ljava/lang/Long;",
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
    const-string v0, "meta_attributes"

    .line 10
    .line 11
    const-string v1, "data"

    .line 12
    .line 13
    const-string v2, "schema_id"

    .line 14
    .line 15
    const-string v3, "uuid"

    .line 16
    .line 17
    const-string v4, "timestamp"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v2, v0, [Ljava/lang/reflect/Type;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-class v6, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/MetaAttributeRequestModel;

    .line 34
    .line 35
    aput-object v6, v2, v5

    .line 36
    .line 37
    const-class v6, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v6, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v7, "metaAttributes"

    .line 44
    .line 45
    sget-object v8, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v2, v8, v7}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 55
    .line 56
    const-class v7, Ljava/lang/String;

    .line 57
    .line 58
    aput-object v7, v2, v5

    .line 59
    .line 60
    const-class v9, Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v9, v2, v0

    .line 63
    .line 64
    const-class v9, Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v9, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v2, v8, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 77
    .line 78
    aput-object v7, v0, v5

    .line 79
    .line 80
    invoke-static {v6, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "schemaId"

    .line 85
    .line 86
    invoke-virtual {p1, v0, v8, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    invoke-virtual {p1, v7, v8, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 99
    .line 100
    invoke-virtual {p1, v0, v8, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 17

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
    move-object v4, v2

    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v5

    .line 17
    move-object v7, v6

    .line 18
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v8, "meta_attributes"

    .line 23
    .line 24
    const-string v9, "metaAttributes"

    .line 25
    .line 26
    const-string v10, "data"

    .line 27
    .line 28
    const-string v11, "data_"

    .line 29
    .line 30
    const-string v12, "schema_id"

    .line 31
    .line 32
    const-string v13, "schemaId"

    .line 33
    .line 34
    const-string v14, "uuid"

    .line 35
    .line 36
    const-string v15, "timestamp"

    .line 37
    .line 38
    if-eqz v3, :cond_b

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    move-object/from16 v16, v2

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    if-eq v3, v2, :cond_a

    .line 50
    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq v3, v2, :cond_6

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eq v3, v2, :cond_4

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    if-eq v3, v2, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    if-eq v3, v2, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Long;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v15, v15, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    throw v1

    .line 82
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v7, v2

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    :goto_1
    move-object/from16 v2, v16

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-static {v14, v14, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    throw v1

    .line 101
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v6, v2

    .line 108
    check-cast v6, Ljava/util/List;

    .line 109
    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {v13, v12, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    throw v1

    .line 118
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v5, v2

    .line 125
    check-cast v5, Ljava/util/Map;

    .line 126
    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    throw v1

    .line 135
    :cond_8
    iget-object v2, v0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v4, v2

    .line 142
    check-cast v4, Ljava/util/List;

    .line 143
    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    invoke-static {v9, v8, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    throw v1

    .line 152
    :cond_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_b
    move-object/from16 v16, v2

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;

    .line 165
    .line 166
    if-eqz v4, :cond_10

    .line 167
    .line 168
    if-eqz v5, :cond_f

    .line 169
    .line 170
    if-eqz v6, :cond_e

    .line 171
    .line 172
    if-eqz v7, :cond_d

    .line 173
    .line 174
    if-eqz v16, :cond_c

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;J)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    :cond_c
    invoke-static {v15, v15, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    throw v1

    .line 189
    :cond_d
    invoke-static {v14, v14, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    throw v1

    .line 194
    :cond_e
    invoke-static {v13, v12, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    throw v1

    .line 199
    :cond_f
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    throw v1

    .line 204
    :cond_10
    invoke-static {v9, v8, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;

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
    const-string v0, "meta_attributes"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "data"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "schema_id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "uuid"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "timestamp"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-wide v0, p2, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->e:J

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEventJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    new-instance p1, Ljava/lang/NullPointerException;

    .line 82
    .line 83
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "GeneratedJsonAdapter(LoggingRequestEvent)"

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
