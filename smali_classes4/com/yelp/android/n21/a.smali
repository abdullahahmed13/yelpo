.class public final Lcom/yelp/android/n21/a;
.super Ljava/lang/Object;
.source "BunsenFileUploaderConstants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n21/a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;)Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/n21/a$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 18
    .line 19
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->FILE_SYSTEM_ERROR:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->FILE_SYSTEM_ERROR:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->URL_NETWORK_FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->INVALID_SERVER_RESPONSE:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->UPLOAD_NETWORK_FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->UPLOAD_CANCELLED:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->UNKNOWN_UPLOAD_FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->URL_NETWORK_FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_8
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->HTTP_ERROR:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->NO_URL:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_a
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->URL_NETWORK_FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_b
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->URL_NETWORK_FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_c
    sget-object p0, Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;->URL_NETWORK_FAILURE:Lcom/yelp/android/graphqlclient/upload/GqlUploadErrorType;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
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
