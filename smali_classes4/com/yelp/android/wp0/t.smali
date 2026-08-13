.class public final Lcom/yelp/android/wp0/t;
.super Lcom/yelp/android/t52/d;
.source "LoginManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/l22/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/wp0/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wp0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wp0/t;->b:Lcom/yelp/android/wp0/u;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/pd1/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/wp0/t;->b:Lcom/yelp/android/wp0/u;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/wp0/u;->M(Lcom/yelp/android/pd1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/network/util/a;->a(Lcom/yelp/android/util/exceptions/YelpException;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "Un-expected Failed User Login"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/yelp/android/network/util/a;->b(Lcom/yelp/android/pd1/b;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/l22/d;->f:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->ACCOUNT_UNCONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/exceptions/ApiVersion;->V1:Lcom/yelp/android/exceptions/ApiVersion;

    .line 11
    .line 12
    sget-object v3, Lcom/yelp/android/exceptions/ApiException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    const-string v3, "code"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "apiVersion"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/exceptions/ApiException;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/exceptions/ApiException;-><init>(Lcom/yelp/android/utils/ApiResultCode;Lorg/json/JSONObject;Lcom/yelp/android/exceptions/ApiVersion;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/l22/d;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/wp0/t;->b:Lcom/yelp/android/wp0/u;

    .line 33
    .line 34
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/wp0/u;->P(Ljava/lang/String;Lcom/yelp/android/l22/d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/yelp/android/wp0/u;->Q(Lcom/yelp/android/l22/d;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/yelp/android/wp0/u;->N(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/wp0/u;->s()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
