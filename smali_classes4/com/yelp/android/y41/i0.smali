.class public abstract Lcom/yelp/android/y41/i0;
.super Ljava/lang/Object;
.source "SearchListRouterBase.java"


# direct methods
.method public static a()Lcom/yelp/android/y41/i0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->r()Lcom/yelp/android/x41/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/x41/d;->a()Lcom/yelp/android/ol1/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method


# virtual methods
.method public abstract b(Landroid/content/Context;Lcom/yelp/android/ya1/g;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract c(Landroid/content/Context;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;
.end method

.method public abstract d(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/o71/e;)Landroid/content/Intent;
.end method

.method public abstract e(Landroid/app/Activity;Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/j22/a$a;
.end method

.method public abstract f(Landroid/app/Activity;Lcom/yelp/android/network/search/SearchRequest;Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)Landroid/content/Intent;
.end method
