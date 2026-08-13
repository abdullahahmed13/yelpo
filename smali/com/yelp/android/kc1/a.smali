.class public final Lcom/yelp/android/kc1/a;
.super Lcom/yelp/android/kc1/l;
.source "AnalyticsRequest.kt"


# static fields
.field public static final m:Lcom/yelp/android/ib2/s;

.field public static final n:Lcom/yelp/android/ib2/s;


# instance fields
.field public final k:Ljava/lang/String;

.field public l:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v0, "application/gzip"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/ib2/s$a;->b(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yelp/android/kc1/a;->m:Lcom/yelp/android/ib2/s;

    .line 10
    .line 11
    const-string v0, "application/json"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/ib2/s$a;->b(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/kc1/a;->n:Lcom/yelp/android/ib2/s;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/d12/b;Ljava/util/List;Lcom/yelp/android/kc1/l$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/d12/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/zw/a;",
            ">;",
            "Lcom/yelp/android/kc1/l$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metrics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/yelp/android/kc1/o;->i(Ljava/util/List;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "metricsToJsonString(...)"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 21
    .line 22
    const-string v1, "/analytics"

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, p3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/yelp/android/kc1/a;->k:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/d12/b;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string p2, "advertiser_id"

    .line 36
    .line 37
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final o()Lcom/yelp/android/ib2/z;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/kc1/a;->l:Ljava/io/File;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->z(Ljava/io/File;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :catch_0
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "toString(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    iget-object v5, p0, Lcom/yelp/android/kc1/a;->k:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    :try_start_1
    new-instance v3, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v3, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    move v6, v4

    .line 59
    :goto_0
    if-ge v6, v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    move-object v1, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v1, v5

    .line 81
    :catch_1
    :goto_1
    new-instance v0, Lcom/yelp/android/ib2/t$a;

    .line 82
    .line 83
    invoke-direct {v0, v4}, Lcom/yelp/android/ib2/t$a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/yelp/android/ib2/t;->f:Lcom/yelp/android/ib2/s;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/yelp/android/ib2/t$a;->c(Lcom/yelp/android/ib2/s;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/pd1/f;->m()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/yelp/android/v62/k;

    .line 110
    .line 111
    iget-object v4, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v4, v3}, Lcom/yelp/android/ib2/t$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->m()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, v0, Lcom/yelp/android/ib2/t$a;->c:Ljava/util/ArrayList;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    const-string v2, "content"

    .line 136
    .line 137
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcom/yelp/android/kc1/a;->n:Lcom/yelp/android/ib2/s;

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/yelp/android/ib2/z$a;->a(Ljava/lang/String;Lcom/yelp/android/ib2/s;)Lcom/yelp/android/ib2/y;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v4, "debug_data"

    .line 147
    .line 148
    invoke-static {v4, v4, v2}, Lcom/yelp/android/ib2/t$c$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ib2/z;)Lcom/yelp/android/ib2/t$c;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 158
    .line 159
    .line 160
    :try_start_2
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    .line 161
    .line 162
    invoke-direct {v4, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v5, "getBytes(...)"

    .line 172
    .line 173
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 180
    .line 181
    .line 182
    :catch_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lcom/yelp/android/kc1/a;->m:Lcom/yelp/android/ib2/s;

    .line 190
    .line 191
    invoke-static {v2, v1}, Lcom/yelp/android/ib2/z$a;->b(Lcom/yelp/android/ib2/s;[B)Lcom/yelp/android/ib2/y;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "data"

    .line 196
    .line 197
    invoke-static {v2, v2, v1}, Lcom/yelp/android/ib2/t$c$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ib2/z;)Lcom/yelp/android/ib2/t$c;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/yelp/android/ib2/t$a;->b()Lcom/yelp/android/ib2/t;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0
.end method
