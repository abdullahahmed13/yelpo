.class public final synthetic Lcom/yelp/android/ht1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/j;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ht1/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ht1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ht1/f;->a:Lcom/yelp/android/ht1/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/j52/d$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ht1/f;->a:Lcom/yelp/android/ht1/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ht1/h;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "realtime_messaging_configuration"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getSharedPreferences(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "config_key"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/ht1/h;->d:Lcom/squareup/moshi/k;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/j52/d$a;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/j52/d$a;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
