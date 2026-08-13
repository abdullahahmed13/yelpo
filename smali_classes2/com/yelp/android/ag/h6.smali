.class public final Lcom/yelp/android/ag/h6;
.super Ljava/lang/Object;
.source "ThreeDSecureAPI.java"

# interfaces
.implements Lcom/yelp/android/ag/j4;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/h6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ag/h6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/h6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ag/v6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/ag/u6;->b(Ljava/lang/String;)Lcom/yelp/android/ag/u6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/ag/u6;->d()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/ag/h6;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lcom/yelp/android/ag/i1;

    .line 21
    .line 22
    iput-object p2, p1, Lcom/yelp/android/ag/u6;->a:Lcom/yelp/android/ag/i1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/ag/v6;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_1
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ag/v6;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/ag/v6;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/cosmo/network/v1/CosmoResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ag/h6;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/x30/d0;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ag/h6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/yelp/android/model/bizpage/enums/ScreenContext;

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lcom/yelp/android/x30/d0;->a(Lcom/yelp/android/x30/d0;Lcom/yelp/android/cosmo/network/v1/CosmoResponse;Lcom/yelp/android/model/bizpage/enums/ScreenContext;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
