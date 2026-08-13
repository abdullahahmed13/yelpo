.class public final synthetic Lcom/yelp/android/ag/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/m0;

.field public final synthetic b:Lcom/yelp/android/ag/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/e0;->a:Lcom/yelp/android/ag/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/e0;->b:Lcom/yelp/android/ag/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    const-string p2, "$authorization"

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/ag/e0;->b:Lcom/yelp/android/ag/q;

    .line 4
    .line 5
    invoke-static {v4, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/ag/e0;->a:Lcom/yelp/android/ag/m0;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/yelp/android/ag/m0;->e:Lcom/yelp/android/ag/e;

    .line 11
    .line 12
    iget-object v1, p2, Lcom/yelp/android/ag/m0;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p2, Lcom/yelp/android/ag/m0;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/yelp/android/ag/m0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-object v3, v0, Lcom/yelp/android/ag/e;->d:Lcom/yelp/android/ag/z1;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v2, p2}, Lcom/yelp/android/ag/z1;->e(Landroid/content/Context;Lcom/yelp/android/ag/p1;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ag/a2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/yelp/android/ag/g;

    .line 35
    .line 36
    const-string v1, "android.crash"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p2, v1, v2, v5, v6}, Lcom/yelp/android/ag/g;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :try_start_0
    invoke-static {v4, p2, p1}, Lcom/yelp/android/ag/e;->a(Lcom/yelp/android/ag/q;Ljava/util/List;Lcom/yelp/android/ag/a2;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, v0, Lcom/yelp/android/ag/e;->a:Lcom/yelp/android/ag/r0;

    .line 51
    .line 52
    const-string v1, "https://api-m.paypal.com/v1/tracking/batch/events"

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string p1, "analyticsRequest.toString()"

    .line 59
    .line 60
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lcom/yelp/android/ag/h4;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/ag/r0;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/q;Lcom/yelp/android/ag/j4;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    return-void
.end method
