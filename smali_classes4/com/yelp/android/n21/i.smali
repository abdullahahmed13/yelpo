.class public final Lcom/yelp/android/n21/i;
.super Ljava/lang/Object;
.source "GraphQLFileUploader.kt"

# interfaces
.implements Lcom/yelp/android/ib2/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m52/b$a;

.field public final synthetic b:Lcom/yelp/android/um0/t;

.field public final synthetic c:Lcom/yelp/android/n21/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m52/b$a;Lcom/yelp/android/um0/t;Lcom/yelp/android/n21/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n21/i;->a:Lcom/yelp/android/m52/b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n21/i;->b:Lcom/yelp/android/um0/t;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n21/i;->c:Lcom/yelp/android/n21/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/ib2/d;Ljava/io/IOException;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n21/i;->b:Lcom/yelp/android/um0/t;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/n21/g;->d:Lcom/yelp/android/n21/j;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/n21/i;->c:Lcom/yelp/android/n21/b;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;->FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;

    .line 17
    .line 18
    sget-object v3, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->UPLOAD_CANCELLED:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v4

    .line 28
    :goto_0
    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/yelp/android/n21/j;->a(Lcom/yelp/android/n21/b;Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_TIMEOUT:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_1
    instance-of v0, p2, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v0, p2

    .line 39
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/util/exceptions/YelpIOException;->a:Lcom/yelp/android/g22/a;

    .line 42
    .line 43
    instance-of v3, v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    instance-of v0, p2, Ljava/net/SocketException;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    instance-of v0, p2, Ljava/net/UnknownHostException;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_SERVER_SIDE_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    sget-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 63
    .line 64
    :goto_2
    sget-object v3, Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;->FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/yelp/android/n21/a;->a(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v2, v5

    .line 78
    :goto_3
    invoke-virtual {p1, v1, v3, v4, v2}, Lcom/yelp/android/n21/j;->a(Lcom/yelp/android/n21/b;Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v0

    .line 82
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/n21/i;->a:Lcom/yelp/android/m52/b$a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yelp/android/m52/b$a;->isDisposed()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    const-string v1, "GraphQLFileUploader_uploadFile"

    .line 91
    .line 92
    invoke-static {v1, p2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lcom/yelp/android/n21/c$a;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Lcom/yelp/android/n21/c$a;-><init>(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method public final d(Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/a0;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n21/i;->b:Lcom/yelp/android/um0/t;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/n21/g;->d:Lcom/yelp/android/n21/j;

    .line 4
    .line 5
    iget v0, p2, Lcom/yelp/android/ib2/a0;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/n21/i;->a:Lcom/yelp/android/m52/b$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/m52/b$a;->isDisposed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/yelp/android/n21/i;->c:Lcom/yelp/android/n21/b;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object p2, Lcom/yelp/android/n21/c$c;->a:Lcom/yelp/android/n21/c$c;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;->SUCCESS:Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const-string v1, ""

    .line 35
    .line 36
    invoke-virtual {p1, v3, p2, v0, v1}, Lcom/yelp/android/n21/j;->a(Lcom/yelp/android/n21/b;Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->Companion:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType$a;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x190

    .line 46
    .line 47
    if-eq v0, v2, :cond_5

    .line 48
    .line 49
    const/16 v2, 0x198

    .line 50
    .line 51
    if-eq v0, v2, :cond_4

    .line 52
    .line 53
    const/16 v2, 0x1f4

    .line 54
    .line 55
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    const/16 v2, 0x193

    .line 58
    .line 59
    if-eq v0, v2, :cond_2

    .line 60
    .line 61
    const/16 v2, 0x194

    .line 62
    .line 63
    if-eq v0, v2, :cond_1

    .line 64
    .line 65
    packed-switch v0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UNKNOWN_UPLOADING_FAILURE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_0
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_TIMEOUT:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_SERVER_SIDE_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_SERVER_SIDE_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_SERVER_SIDE_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_TIMEOUT:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 96
    .line 97
    :goto_0
    new-instance v4, Lcom/yelp/android/n21/c$a;

    .line 98
    .line 99
    invoke-direct {v4, v2}, Lcom/yelp/android/n21/c$a;-><init>(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/yelp/android/n21/a;->a(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v2, "errorType"

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;->FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/yelp/android/ib2/a0;->c:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, ": "

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, v3, v2, v1, p2}, Lcom/yelp/android/n21/j;->a(Lcom/yelp/android/n21/b;Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
