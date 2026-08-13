.class public final Lcom/yelp/android/n81/a;
.super Lcom/yelp/android/c71/a;
.source "BasicFeedItemMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/m81/a;",
        "Lcom/yelp/android/p81/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/p81/a;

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
    new-instance v0, Lcom/yelp/android/m81/a;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/p81/c;->a:Ljava/util/Date;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/p81/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/p81/c;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p1, Lcom/yelp/android/p81/c;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p1, Lcom/yelp/android/p81/c;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p1, Lcom/yelp/android/p81/c;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p1, Lcom/yelp/android/p81/c;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/m81/a;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
