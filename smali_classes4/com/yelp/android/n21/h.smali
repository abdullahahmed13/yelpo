.class public final Lcom/yelp/android/n21/h;
.super Ljava/lang/Object;
.source "GraphQLFileUploader.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/um0/t;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/um0/t;Landroid/net/Uri;Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n21/h;->a:Lcom/yelp/android/um0/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n21/h;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n21/h;->c:Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/n21/k;

    .line 2
    .line 3
    const-string v0, "preSignedFileUploadUrl"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/n21/k$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/n21/h;->a:Lcom/yelp/android/um0/t;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/n21/k$b;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/n21/k$b;->c:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const-string v2, "file"

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/n21/g;->d:Lcom/yelp/android/n21/j;

    .line 21
    .line 22
    const-string v4, "localFileUri"

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/n21/h;->b:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "extraPostFormData"

    .line 30
    .line 31
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/yelp/android/n21/b;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, p0, Lcom/yelp/android/n21/h;->c:Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;

    .line 41
    .line 42
    invoke-direct {v4, v6, v7}, Lcom/yelp/android/n21/b;-><init>(Ljava/lang/String;Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v1, v5, v0, v2}, Lcom/yelp/android/n21/g;->a(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;)Lcom/yelp/android/ib2/t;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    new-instance v2, Lcom/yelp/android/ib2/v$a;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/n21/k$b;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "POST"

    .line 60
    .line 61
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/ib2/t;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    long-to-int v0, v6

    .line 73
    iput v0, v4, Lcom/yelp/android/n21/b;->d:I

    .line 74
    .line 75
    const/high16 v2, 0x6400000

    .line 76
    .line 77
    if-le v0, v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;->FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;

    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->FILE_TOO_LARGE:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 85
    .line 86
    const-string v2, "File size "

    .line 87
    .line 88
    const-string v5, " exceeds limit 104857600"

    .line 89
    .line 90
    invoke-static {v6, v7, v2, v5}, Lcom/yelp/android/u4/p;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v3, v4, p1, v0, v2}, Lcom/yelp/android/n21/j;->a(Lcom/yelp/android/n21/b;Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/yelp/android/n21/c$a;

    .line 98
    .line 99
    sget-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lcom/yelp/android/n21/c$a;-><init>(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/n21/g;->a:Landroid/content/Context;

    .line 110
    .line 111
    const-string v2, "context"

    .line 112
    .line 113
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "getContentResolver(...)"

    .line 121
    .line 122
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/yelp/android/bc2/a;->a(Ljava/io/InputStream;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/yelp/android/ac2/a;->a([B)[C

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v4, Lcom/yelp/android/n21/b;->c:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v0, Lcom/yelp/android/n21/d;

    .line 145
    .line 146
    invoke-direct {v0, v1, p1, v4}, Lcom/yelp/android/n21/d;-><init>(Lcom/yelp/android/um0/t;Lcom/yelp/android/ib2/v;Lcom/yelp/android/n21/b;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/yelp/android/m52/b;

    .line 150
    .line 151
    invoke-direct {p1, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception p1

    .line 156
    sget-object v0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->MULTIPART_ENCODING_FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 157
    .line 158
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string v2, "bunsenErrorType"

    .line 168
    .line 169
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;->FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_1

    .line 179
    .line 180
    const-string p1, ""

    .line 181
    .line 182
    :cond_1
    invoke-virtual {v3, v4, v2, v0, p1}, Lcom/yelp/android/n21/j;->a(Lcom/yelp/android/n21/b;Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/yelp/android/n21/c$a;

    .line 186
    .line 187
    sget-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 188
    .line 189
    invoke-direct {p1, v0}, Lcom/yelp/android/n21/c$a;-><init>(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_0

    .line 197
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/n21/k$a;

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    new-instance v0, Lcom/yelp/android/n21/c$b;

    .line 202
    .line 203
    check-cast p1, Lcom/yelp/android/n21/k$a;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/yelp/android/n21/k$a;->a:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 206
    .line 207
    invoke-direct {v0, p1}, Lcom/yelp/android/n21/c$b;-><init>(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/n21/g;->b:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    new-instance v2, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    iput-object v0, v1, Lcom/yelp/android/n21/g;->b:Ljava/lang/String;

    .line 228
    .line 229
    :cond_3
    return-object p1

    .line 230
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 231
    .line 232
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw p1
.end method
