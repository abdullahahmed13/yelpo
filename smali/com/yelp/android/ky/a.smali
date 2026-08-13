.class public final Lcom/yelp/android/ky/a;
.super Lcom/yelp/android/kc1/e;
.source "ApplicationConfigRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ky/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/ky/a$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "experiments"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/lc/a;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const-string v2, "features"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/yelp/android/lc/a;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, p1

    .line 22
    :goto_0
    const-string p1, "current_elite_year"

    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_1
    new-instance v2, Lcom/yelp/android/ky/a$a;

    .line 39
    .line 40
    invoke-direct {v2, p1, v1, v0}, Lcom/yelp/android/ky/a$a;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method
