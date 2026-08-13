.class public final synthetic Lcom/yelp/android/n21/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/um0/t;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/um0/t;Ljava/lang/String;Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n21/e;->a:Lcom/yelp/android/um0/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n21/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n21/e;->c:Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->URL_NETWORK_FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 14
    .line 15
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, Lcom/yelp/android/util/exceptions/YelpException;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 23
    .line 24
    instance-of v3, v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/yelp/android/n21/a;->a(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lcom/yelp/android/n21/k$a;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lcom/yelp/android/n21/k$a;-><init>(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v9, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string v2, "GraphQLFileUploader_getUrl"

    .line 42
    .line 43
    invoke-static {v2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/n21/k$a;

    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UNKNOWN_URL_FETCHING_FAILURE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Lcom/yelp/android/n21/k$a;-><init>(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/n21/e;->a:Lcom/yelp/android/um0/t;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/n21/g;->d:Lcom/yelp/android/n21/j;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object p1, v3

    .line 65
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v1, "bunsenErrorType"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;->FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_2
    if-nez v3, :cond_3

    .line 82
    .line 83
    const-string v3, ""

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->getValue()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v3}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object p1, v2, Lcom/yelp/android/n21/j;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 100
    .line 101
    move-object v0, v1

    .line 102
    new-instance v1, Lcom/yelp/android/x60/a;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/yelp/android/n21/e;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Lcom/yelp/android/n21/e;->c:Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/yelp/android/graphqlclient/upload/GqlUploadFileType;->getValue()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/graphqlclient/upload/GqlUploadResultForBunsen;->getValue()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v5, "none"

    .line 121
    .line 122
    move-object v8, v4

    .line 123
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/x60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 127
    .line 128
    .line 129
    return-object v9
.end method
