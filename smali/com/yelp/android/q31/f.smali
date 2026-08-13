.class public final Lcom/yelp/android/q31/f;
.super Ljava/lang/Object;
.source "ChaosHomeComponentData.kt"


# direct methods
.method public static final a(Lcom/yelp/android/q31/e;Z)Lcom/yelp/android/r41/w;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/r41/w$j;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/q31/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/q31/e;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/q31/e;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/q31/e;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, p0, Lcom/yelp/android/q31/e;->f:I

    .line 14
    .line 15
    iget-object v6, p0, Lcom/yelp/android/q31/e;->h:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/r41/w$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Lcom/yelp/android/r41/w$i;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/q31/e;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/q31/e;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/q31/e;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/yelp/android/q31/e;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget v6, p0, Lcom/yelp/android/q31/e;->f:I

    .line 32
    .line 33
    iget-object v7, p0, Lcom/yelp/android/q31/e;->h:Ljava/util/Map;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/r41/w$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method
