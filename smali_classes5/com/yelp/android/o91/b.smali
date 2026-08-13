.class public final Lcom/yelp/android/o91/b;
.super Lcom/yelp/android/c71/a;
.source "BizUserProfilePhotoModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/f;",
        "Lcom/yelp/android/model/photoviewer/network/Photo;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/l91/f;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/fa1/d;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/fa1/d;->k:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/l91/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
