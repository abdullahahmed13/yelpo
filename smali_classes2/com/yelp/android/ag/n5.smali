.class public final synthetic Lcom/yelp/android/ag/n5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/j4;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/p5;

.field public final synthetic b:Lcom/yelp/android/ag/k3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/p5;Lcom/yelp/android/ag/k3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/n5;->a:Lcom/yelp/android/ag/p5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/n5;->b:Lcom/yelp/android/ag/k3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/n5;->a:Lcom/yelp/android/ag/p5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ag/p5;->a:Lcom/yelp/android/ag/m0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/n5;->b:Lcom/yelp/android/ag/k3;

    .line 6
    .line 7
    const-string v2, "get-payment-methods.failed"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/ag/p5;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1, v3}, Lcom/yelp/android/ag/k3;->a(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "get-payment-methods.succeeded"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {v1, v3, p1}, Lcom/yelp/android/ag/k3;->a(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1, v3, p2}, Lcom/yelp/android/ag/k3;->a(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
