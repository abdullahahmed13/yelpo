.class public final Lcom/yelp/android/oa1/b;
.super Lcom/yelp/android/c71/a;
.source "PassportToBasicUserInfoModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/na1/b;",
        "Lcom/yelp/android/qa1/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/qa1/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/oa1/b;->d(Lcom/yelp/android/qa1/b;)Lcom/yelp/android/na1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/qa1/b;)Lcom/yelp/android/na1/b;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/yelp/android/na1/b;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/yelp/android/qa1/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/yelp/android/qa1/e;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    :goto_0
    move-object v6, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-instance v0, Lcom/yelp/android/na1/n;

    .line 18
    .line 19
    iget-object v5, v4, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v4, Lcom/yelp/android/fa1/d;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/yelp/android/fa1/d;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v5, v6, v4}, Lcom/yelp/android/na1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget v7, p1, Lcom/yelp/android/qa1/e;->h:I

    .line 30
    .line 31
    iget v8, p1, Lcom/yelp/android/qa1/e;->j:I

    .line 32
    .line 33
    iget v9, p1, Lcom/yelp/android/qa1/e;->g:I

    .line 34
    .line 35
    iget v10, p1, Lcom/yelp/android/qa1/e;->i:I

    .line 36
    .line 37
    iget-object v11, p1, Lcom/yelp/android/qa1/e;->k:[I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/na1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/m;Lcom/yelp/android/na1/n;IIII[I)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
