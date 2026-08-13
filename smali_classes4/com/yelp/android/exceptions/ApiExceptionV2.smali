.class public final Lcom/yelp/android/exceptions/ApiExceptionV2;
.super Lcom/yelp/android/util/exceptions/YelpIOException;
.source "ApiExceptionV2.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/exceptions/ApiExceptionV2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/exceptions/ApiExceptionV2;",
        "Lcom/yelp/android/util/exceptions/YelpIOException;",
        "a",
        "utils_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lcom/yelp/android/exceptions/ApiException;


# direct methods
.method public constructor <init>(Lcom/yelp/android/utils/ApiResultCode;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/utils/ApiResultCode;->getYelpErrorType()Lcom/yelp/android/g22/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/util/exceptions/YelpIOException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/exceptions/ApiVersion;->V2:Lcom/yelp/android/exceptions/ApiVersion;

    .line 10
    .line 11
    const-string v1, "apiVersion"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/exceptions/ApiException;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2, v0}, Lcom/yelp/android/exceptions/ApiException;-><init>(Lcom/yelp/android/utils/ApiResultCode;Lorg/json/JSONObject;Lcom/yelp/android/exceptions/ApiVersion;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/exceptions/ApiExceptionV2;->d:Lcom/yelp/android/exceptions/ApiException;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/exceptions/ApiExceptionV2;->d:Lcom/yelp/android/exceptions/ApiException;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/exceptions/ApiException;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v2, "display_text"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/exceptions/ApiExceptionV2;->d:Lcom/yelp/android/exceptions/ApiException;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/exceptions/ApiExceptionV2;->d:Lcom/yelp/android/exceptions/ApiException;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/exceptions/ApiException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
