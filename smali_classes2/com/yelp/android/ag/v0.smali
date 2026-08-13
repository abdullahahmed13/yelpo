.class public final Lcom/yelp/android/ag/v0;
.super Ljava/lang/Object;
.source "BraintreeSharedPreferences.java"


# static fields
.field public static volatile b:Lcom/yelp/android/ag/v0;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/v0;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yelp/android/ag/v0;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/ag/v0;->b:Lcom/yelp/android/ag/v0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/yelp/android/ag/v0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/yelp/android/ag/v0;->b:Lcom/yelp/android/ag/v0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ag/v0;

    .line 13
    .line 14
    const-string v2, "com.braintreepayments.api.SHARED_PREFERENCES"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/ag/v0;-><init>(Landroid/content/SharedPreferences;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/ag/v0;->b:Lcom/yelp/android/ag/v0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_1
    :goto_2
    sget-object p0, Lcom/yelp/android/ag/v0;->b:Lcom/yelp/android/ag/v0;

    .line 34
    .line 35
    return-object p0
.end method
