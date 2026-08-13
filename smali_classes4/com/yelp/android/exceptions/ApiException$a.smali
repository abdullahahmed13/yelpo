.class public final Lcom/yelp/android/exceptions/ApiException$a;
.super Ljava/lang/Object;
.source "ApiException.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/exceptions/ApiException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(ILorg/json/JSONObject;Lcom/yelp/android/exceptions/ApiVersion;)Lcom/yelp/android/exceptions/ApiException;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "apiVersion"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->Companion:Lcom/yelp/android/utils/ApiResultCode$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/yelp/android/utils/ApiResultCode$a;->a(I)Lcom/yelp/android/utils/ApiResultCode;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "code"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/exceptions/ApiException;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/exceptions/ApiException;-><init>(Lcom/yelp/android/utils/ApiResultCode;Lorg/json/JSONObject;Lcom/yelp/android/exceptions/ApiVersion;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
