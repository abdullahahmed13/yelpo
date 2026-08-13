.class public final Lcom/yelp/android/o91/a;
.super Lcom/yelp/android/c71/a;
.source "BasicBizUserInfoModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/e;",
        "Lcom/yelp/android/model/messaging/network/BusinessUser;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/messaging/network/BusinessUser;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/o91/a;->d(Lcom/yelp/android/model/messaging/network/BusinessUser;)Lcom/yelp/android/l91/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/model/messaging/network/BusinessUser;)Lcom/yelp/android/l91/e;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/q91/h;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yelp/android/model/messaging/app/BusinessRole;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/yelp/android/l91/e;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/q91/h;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Lcom/yelp/android/l91/f;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v3, Lcom/yelp/android/fa1/d;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/fa1/d;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/l91/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-nez v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/model/messaging/app/BusinessRole;->EMPLOYEE:Lcom/yelp/android/model/messaging/app/BusinessRole;

    .line 32
    .line 33
    :cond_2
    iget-object v3, p1, Lcom/yelp/android/q91/h;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/q91/h;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1, v3, p1}, Lcom/yelp/android/l91/e;-><init>(Lcom/yelp/android/l91/f;Lcom/yelp/android/model/messaging/app/BusinessRole;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method
