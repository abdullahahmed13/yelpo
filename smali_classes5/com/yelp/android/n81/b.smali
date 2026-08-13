.class public final Lcom/yelp/android/n81/b;
.super Lcom/yelp/android/c71/a;
.source "ComplimentFeedItemMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/m81/b;",
        "Lcom/yelp/android/p81/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/p81/b;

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
    new-instance v0, Lcom/yelp/android/m81/b;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/p81/d;->a:Ljava/util/Date;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/p81/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "getContentHtml(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lcom/yelp/android/p81/d;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p1, Lcom/yelp/android/p81/d;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p1, Lcom/yelp/android/p81/d;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p1, Lcom/yelp/android/p81/d;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p1, Lcom/yelp/android/p81/d;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p1, Lcom/yelp/android/p81/d;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p1, Lcom/yelp/android/p81/d;->h:Ljava/lang/String;

    .line 31
    .line 32
    const-string p1, "getComplimentHtml(...)"

    .line 33
    .line 34
    invoke-static {v9, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/m81/b;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
