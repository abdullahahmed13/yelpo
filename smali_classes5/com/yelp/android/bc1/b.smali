.class public final Lcom/yelp/android/bc1/b;
.super Lcom/yelp/android/kc1/l;
.source "ClearUserAlertsRequest.kt"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$c;Z)V
    .locals 2

    .line 1
    const-string v0, "revision"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string p3, "user/alerts_v2/clear"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p3, "alerts_v2/clear"

    .line 14
    .line 15
    :goto_0
    invoke-direct {p0, v1, p3, p2}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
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
