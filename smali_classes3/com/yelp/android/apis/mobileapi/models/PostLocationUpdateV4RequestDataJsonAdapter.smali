.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostLocationUpdateV4RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;",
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
            "Lcom/yelp/android/ae2/r;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;",
            ">;>;"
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
            "Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataLocationsItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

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
    const-string v0, "request_sent_device_time"

    .line 10
    .line 11
    const-string v1, "visits"

    .line 12
    .line 13
    const-string v2, "blt_manager_version"

    .line 14
    .line 15
    const-string v3, "locations"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-string v0, "requestSentDeviceTime"

    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/ae2/r;

    .line 30
    .line 31
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v4, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    new-array v2, v0, [Ljava/lang/reflect/Type;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const-class v6, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;

    .line 44
    .line 45
    aput-object v6, v2, v5

    .line 46
    .line 47
    const-class v6, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v6, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-class v1, Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, "bltManagerVersion"

    .line 62
    .line 63
    invoke-virtual {p1, v1, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 70
    .line 71
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataLocationsItem;

    .line 72
    .line 73
    aput-object v1, v0, v5

    .line 74
    .line 75
    invoke-static {v6, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 16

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
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move-object v7, v2

    .line 18
    move-object v8, v7

    .line 19
    move-object v6, v4

    .line 20
    move v11, v5

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v4, v8

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const-string v13, "request_sent_device_time"

    .line 29
    .line 30
    const-string v14, "requestSentDeviceTime"

    .line 31
    .line 32
    const-string v15, "visits"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v12, :cond_7

    .line 36
    .line 37
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-eq v12, v5, :cond_6

    .line 44
    .line 45
    if-eqz v12, :cond_4

    .line 46
    .line 47
    if-eq v12, v3, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v12, v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq v12, v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    and-int/lit8 v11, v11, -0x9

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    and-int/lit8 v11, v11, -0x5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    if-nez v12, :cond_3

    .line 81
    .line 82
    invoke-static {v15, v15, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move v10, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v8, v12

    .line 89
    check-cast v8, Ljava/util/List;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    if-nez v12, :cond_5

    .line 99
    .line 100
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move v9, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    move-object v7, v12

    .line 107
    check-cast v7, Lcom/yelp/android/ae2/r;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 118
    .line 119
    .line 120
    xor-int/lit8 v5, v9, 0x1

    .line 121
    .line 122
    if-nez v7, :cond_8

    .line 123
    .line 124
    move v9, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_8
    const/4 v9, 0x0

    .line 127
    :goto_1
    and-int/2addr v5, v9

    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :cond_9
    xor-int/lit8 v5, v10, 0x1

    .line 135
    .line 136
    if-nez v8, :cond_a

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    const/4 v3, 0x0

    .line 140
    :goto_2
    and-int/2addr v3, v5

    .line 141
    if-eqz v3, :cond_b

    .line 142
    .line 143
    invoke-static {v15, v15, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :cond_b
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_d

    .line 152
    .line 153
    const/16 v1, -0xd

    .line 154
    .line 155
    if-ne v11, v1, :cond_c

    .line 156
    .line 157
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;

    .line 158
    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    check-cast v4, Ljava/util/List;

    .line 162
    .line 163
    invoke-direct {v1, v7, v8, v2, v4}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;-><init>(Lcom/yelp/android/ae2/r;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_c
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;

    .line 168
    .line 169
    move-object v9, v2

    .line 170
    check-cast v9, Ljava/lang/String;

    .line 171
    .line 172
    move-object v10, v4

    .line 173
    check-cast v10, Ljava/util/List;

    .line 174
    .line 175
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;-><init>(Lcom/yelp/android/ae2/r;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    .line 176
    .line 177
    .line 178
    return-object v6

    .line 179
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 180
    .line 181
    move-object v7, v6

    .line 182
    check-cast v7, Ljava/lang/Iterable;

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    const/16 v12, 0x3e

    .line 186
    .line 187
    const-string v8, "\n"

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "request_sent_device_time"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;->a:Lcom/yelp/android/ae2/r;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "visits"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "blt_manager_version"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "locations"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestData;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 66
    .line 67
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostLocationUpdateV4RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
