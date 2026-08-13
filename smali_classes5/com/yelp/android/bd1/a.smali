.class public final Lcom/yelp/android/bd1/a;
.super Lcom/yelp/android/kc1/l;
.source "AccountConfirmRequest.kt"


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/yelp/android/kc1/l$a;)V
    .locals 2

    .line 1
    const-string v0, "confirmHash"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 7
    .line 8
    const-string v1, "account/confirm"

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 11
    .line 12
    .line 13
    const-string p3, "email_id"

    .line 14
    .line 15
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "send_welcome_email"

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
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
