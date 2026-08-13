.class public final Lcom/yelp/android/jw/e;
.super Ljava/lang/Object;
.source "OkHttpNetworkConnection.kt"

# interfaces
.implements Lcom/yelp/android/jw/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jw/e$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/ib2/s;

.field public final c:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

.field public final d:I

.field public e:Z

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/ib2/u;

.field public final h:Landroid/net/Uri$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "andr-6.2.0"

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "snowplow/%s android/%s"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/yelp/android/jw/e;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/jw/e$a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/jw/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/jw/e;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const-string v0, "application/json; charset=utf-8"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/ib2/s$a;->b(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/jw/e;->b:Lcom/yelp/android/ib2/s;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/jw/e$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTP:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "https://"

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-static {v3, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const v4, 0x310888    # 4.503E-39f

    .line 54
    .line 55
    .line 56
    if-eq v2, v4, :cond_3

    .line 57
    .line 58
    const v4, 0x5f008eb

    .line 59
    .line 60
    .line 61
    if-eq v2, v4, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v2, "https"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string v2, "http"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    :goto_1
    goto :goto_0

    .line 82
    :cond_4
    :goto_2
    iget-object v1, p1, Lcom/yelp/android/jw/e$a;->c:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/yelp/android/jw/e;->c:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 85
    .line 86
    iget v2, p1, Lcom/yelp/android/jw/e$a;->e:I

    .line 87
    .line 88
    iput v2, p0, Lcom/yelp/android/jw/e;->d:I

    .line 89
    .line 90
    iget-object v2, p1, Lcom/yelp/android/jw/e$a;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v3, p1, Lcom/yelp/android/jw/e$a;->i:Z

    .line 93
    .line 94
    iput-boolean v3, p0, Lcom/yelp/android/jw/e;->e:Z

    .line 95
    .line 96
    iget-object v3, p1, Lcom/yelp/android/jw/e$a;->j:Ljava/util/Map;

    .line 97
    .line 98
    iput-object v3, p0, Lcom/yelp/android/jw/e;->f:Ljava/util/Map;

    .line 99
    .line 100
    new-instance v3, Lcom/yelp/android/rv/h;

    .line 101
    .line 102
    iget-object v4, p1, Lcom/yelp/android/jw/e$a;->d:Ljava/util/EnumSet;

    .line 103
    .line 104
    invoke-direct {v3, v4}, Lcom/yelp/android/rv/h;-><init>(Ljava/util/EnumSet;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v4, "parse(networkUri).buildUpon()"

    .line 116
    .line 117
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/yelp/android/jw/e;->h:Landroid/net/Uri$Builder;

    .line 121
    .line 122
    sget-object v4, Lcom/snowplowanalytics/snowplow/network/HttpMethod;->GET:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 123
    .line 124
    if-ne v1, v4, :cond_5

    .line 125
    .line 126
    const-string v1, "i"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    if-nez v2, :cond_6

    .line 133
    .line 134
    const-string v1, "com.snowplowanalytics.snowplow/tp2"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 141
    .line 142
    .line 143
    :goto_3
    iget-object v0, p1, Lcom/yelp/android/jw/e$a;->f:Lcom/yelp/android/ib2/u;

    .line 144
    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    new-instance v0, Lcom/yelp/android/ib2/u$a;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    iget-object v2, v3, Lcom/yelp/android/rv/h;->c:Lcom/yelp/android/rv/i;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    iget-object v3, v3, Lcom/yelp/android/rv/h;->b:Ljavax/net/ssl/X509TrustManager;

    .line 158
    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/ib2/u$a;->e(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 165
    .line 166
    const-wide/16 v2, 0xf

    .line 167
    .line 168
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/ib2/u$a;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/ib2/u$a;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p1, Lcom/yelp/android/jw/e$a;->g:Lcom/yelp/android/ib2/k;

    .line 175
    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    new-instance v1, Lcom/yelp/android/jw/b;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/yelp/android/jw/e$a;->b:Landroid/content/Context;

    .line 181
    .line 182
    invoke-direct {v1, p1}, Lcom/yelp/android/jw/b;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->j:Lcom/yelp/android/ib2/k;

    .line 186
    .line 187
    new-instance p1, Lcom/yelp/android/ib2/u;

    .line 188
    .line 189
    invoke-direct {p1, v0}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 190
    .line 191
    .line 192
    move-object v0, p1

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const-string p1, "trustManager"

    .line 195
    .line 196
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_9
    const-string p1, "sslSocketFactory"

    .line 201
    .line 202
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_a
    :goto_4
    iput-object v0, p0, Lcom/yelp/android/jw/e;->g:Lcom/yelp/android/ib2/u;

    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_9

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/yelp/android/jw/f;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/yelp/android/jw/f;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    sget-object v6, Lcom/yelp/android/jw/e;->i:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    iget-object v7, v1, Lcom/yelp/android/jw/e;->c:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 38
    .line 39
    sget-object v8, Lcom/snowplowanalytics/snowplow/network/HttpMethod;->GET:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 40
    .line 41
    iget-object v9, v1, Lcom/yelp/android/jw/e;->f:Ljava/util/Map;

    .line 42
    .line 43
    const-string v10, "*"

    .line 44
    .line 45
    const-string v11, "SP-Anonymous"

    .line 46
    .line 47
    const-string v12, "User-Agent"

    .line 48
    .line 49
    const-string v13, "uriBuilder.build().toString()"

    .line 50
    .line 51
    iget-object v14, v1, Lcom/yelp/android/jw/e;->h:Landroid/net/Uri$Builder;

    .line 52
    .line 53
    if-ne v7, v8, :cond_6

    .line 54
    .line 55
    invoke-virtual {v14}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/yelp/android/jw/f;->d()Lcom/yelp/android/kw/a;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4}, Lcom/yelp/android/kw/a;->d()Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    instance-of v5, v15, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    check-cast v15, Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v15, 0x0

    .line 98
    :goto_2
    invoke-virtual {v14, v8, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v14}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lcom/yelp/android/ib2/v$a;

    .line 114
    .line 115
    invoke-direct {v5}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v4}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v12, v6}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v4, "GET"

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-virtual {v5, v4, v6}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v4, v1, Lcom/yelp/android/jw/e;->e:Z

    .line 131
    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    invoke-virtual {v5, v11, v10}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    if-eqz v9, :cond_5

    .line 138
    .line 139
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v6}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-virtual {v5}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-virtual {v14}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/yelp/android/jw/f;->d()Lcom/yelp/android/kw/a;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v7, v1, Lcom/yelp/android/jw/e;->b:Lcom/yelp/android/ib2/s;

    .line 200
    .line 201
    invoke-static {v4, v7}, Lcom/yelp/android/ib2/z$a;->a(Ljava/lang/String;Lcom/yelp/android/ib2/s;)Lcom/yelp/android/ib2/y;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v7, Lcom/yelp/android/ib2/v$a;

    .line 206
    .line 207
    invoke-direct {v7}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v5}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v12, v6}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v5, "POST"

    .line 217
    .line 218
    invoke-virtual {v7, v5, v4}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v4, v1, Lcom/yelp/android/jw/e;->e:Z

    .line 222
    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    invoke-virtual {v7, v11, v10}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    if-eqz v9, :cond_8

    .line 229
    .line 230
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_8

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ljava/util/Map$Entry;

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v7, v6, v5}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    invoke-virtual {v7}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :goto_5
    new-instance v5, Lcom/yelp/android/jw/d;

    .line 271
    .line 272
    invoke-direct {v5, v1, v4}, Lcom/yelp/android/jw/d;-><init>(Lcom/yelp/android/jw/e;Lcom/yelp/android/ib2/v;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Lcom/yelp/android/rv/g;->b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-eqz v4, :cond_0

    .line 280
    .line 281
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_9
    const/4 v6, 0x0

    .line 287
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v4, v1, Lcom/yelp/android/jw/e;->a:Ljava/lang/String;

    .line 300
    .line 301
    const-string v5, "Request Futures: %s"

    .line 302
    .line 303
    invoke-static {v4, v5, v0}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    const/4 v0, 0x0

    .line 311
    move v7, v0

    .line 312
    :goto_6
    if-ge v7, v5, :cond_d

    .line 313
    .line 314
    :try_start_0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/util/concurrent/Future;

    .line 319
    .line 320
    iget v8, v1, Lcom/yelp/android/jw/e;->d:I

    .line 321
    .line 322
    int-to-long v8, v8

    .line 323
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 324
    .line 325
    invoke-interface {v0, v8, v9, v10}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    instance-of v8, v0, Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v8, :cond_a

    .line 332
    .line 333
    check-cast v0, Ljava/lang/Integer;

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :catch_0
    move-exception v0

    .line 337
    goto :goto_9

    .line 338
    :catch_1
    move-exception v0

    .line 339
    goto :goto_a

    .line 340
    :catch_2
    move-exception v0

    .line 341
    goto :goto_b

    .line 342
    :cond_a
    move-object v0, v6

    .line 343
    :goto_7
    if-eqz v0, :cond_b

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    :goto_8
    move-object/from16 v8, p1

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v8, "Request Future had a timeout: %s"

    .line 361
    .line 362
    invoke-static {v4, v8, v0}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_c

    .line 366
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v8, "Request Future failed: %s"

    .line 375
    .line 376
    invoke-static {v4, v8, v0}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v8, "Request Future was interrupted: %s"

    .line 389
    .line 390
    invoke-static {v4, v8, v0}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_b
    :goto_c
    const/4 v0, -0x1

    .line 394
    goto :goto_8

    .line 395
    :goto_d
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Lcom/yelp/android/jw/f;

    .line 400
    .line 401
    invoke-virtual {v9}, Lcom/yelp/android/jw/f;->b()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    new-instance v11, Lcom/yelp/android/jw/h;

    .line 406
    .line 407
    invoke-virtual {v9}, Lcom/yelp/android/jw/f;->c()Z

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    invoke-direct {v11, v0, v10, v12}, Lcom/yelp/android/jw/h;-><init>(ILjava/util/List;Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9}, Lcom/yelp/android/jw/f;->c()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_c

    .line 422
    .line 423
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-string v9, "Request is oversized for emitter event IDs: %s"

    .line 432
    .line 433
    invoke-static {v4, v9, v0}, Lcom/yelp/android/aw/i;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_d
    return-object v3
.end method

.method public final b()Lcom/snowplowanalytics/snowplow/network/HttpMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jw/e;->c:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jw/e;->h:Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "uriBuilder.clearQuery().build()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
