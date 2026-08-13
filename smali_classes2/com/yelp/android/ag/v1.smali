.class public final Lcom/yelp/android/ag/v1;
.super Ljava/lang/Object;
.source "DataCollector.java"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yelp/android/ag/y1;

.field public final synthetic c:Lcom/yelp/android/ag/x1;

.field public final synthetic d:Lcom/yelp/android/ag/w1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/w1;Landroid/content/Context;Lcom/yelp/android/ag/y1;Lcom/yelp/android/ag/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/v1;->d:Lcom/yelp/android/ag/w1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/v1;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/v1;->b:Lcom/yelp/android/ag/y1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/v1;->c:Lcom/yelp/android/ag/x1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ag/v1;->c:Lcom/yelp/android/ag/x1;

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    new-instance p2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/ag/v1;->d:Lcom/yelp/android/ag/w1;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/ag/v1;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/ag/v1;->b:Lcom/yelp/android/ag/y1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v2, v2, Lcom/yelp/android/ag/w1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/yelp/android/ag/c5;

    .line 23
    .line 24
    iget-boolean v4, v4, Lcom/yelp/android/ag/y1;->a:Z

    .line 25
    .line 26
    invoke-virtual {v2, v3, p1, v4}, Lcom/yelp/android/ag/c5;->a(Landroid/content/Context;Lcom/yelp/android/ag/p1;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    :try_start_2
    const-string p1, ""

    .line 32
    .line 33
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string v2, "correlation_id"

    .line 40
    .line 41
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 42
    .line 43
    .line 44
    :catch_1
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/ag/x1;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-interface {v1, v0, p2}, Lcom/yelp/android/ag/x1;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
