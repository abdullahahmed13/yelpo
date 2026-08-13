.class public final Lcom/yelp/android/dw0/b;
.super Lcom/yelp/android/c71/a;
.source "BusinessPortfoliosPhotoModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/w02/j;",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/w02/j;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessProjectPhoto;->c:Z

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/w02/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/w02/c;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method
