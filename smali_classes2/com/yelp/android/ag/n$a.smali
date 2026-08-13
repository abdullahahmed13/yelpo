.class public final Lcom/yelp/android/ag/n$a;
.super Ljava/lang/Object;
.source "ApiClient.kt"

# interfaces
.implements Lcom/yelp/android/ag/j4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ag/n;->b(Lcom/yelp/android/ag/m5;Lcom/yelp/android/ag/e7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/m0;

.field public final synthetic b:Lcom/yelp/android/ag/e7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/n;Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/e7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ag/n$a;->a:Lcom/yelp/android/ag/m0;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ag/n$a;->b:Lcom/yelp/android/ag/e7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ag/n$a;->b:Lcom/yelp/android/ag/e7;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/ag/n$a;->a:Lcom/yelp/android/ag/m0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string p2, "card.rest.tokenization.success"

    .line 18
    .line 19
    invoke-virtual {v2, p2, v0}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/ag/e7;->a(Lorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const-string v1, "card.rest.tokenization.failure"

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, p2}, Lcom/yelp/android/ag/e7;->a(Lorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
