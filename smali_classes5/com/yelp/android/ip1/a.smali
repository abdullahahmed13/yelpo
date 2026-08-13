.class public final Lcom/yelp/android/ip1/a;
.super Ljava/lang/Object;
.source "SearchListRouterIntent.kt"

# interfaces
.implements Lcom/yelp/android/ip1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/y41/i0;->e(Landroid/app/Activity;Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/j22/a$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "getIntent(...)"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final b(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;Lcom/yelp/android/network/search/SearchRequest;Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/y41/i0;->f(Landroid/app/Activity;Lcom/yelp/android/network/search/SearchRequest;Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final c(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/y41/i0;->c(Landroid/content/Context;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
