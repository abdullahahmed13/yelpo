.class public final Lcom/yelp/android/gl1/c;
.super Ljava/lang/Object;
.source "SearchComponentAnalyticsHelper.kt"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/f50/b$b;

    .line 2
    .line 3
    const-string v1, "search"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/f50/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/gl1/a;)Lcom/yelp/android/f50/d$a;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/gl1/a;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/gl1/a;->a:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/yelp/android/gl1/a;->d:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-boolean p0, p0, Lcom/yelp/android/gl1/a;->c:Z

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v2, Lcom/yelp/android/f50/d$a;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1, v3, p0}, Lcom/yelp/android/f50/d$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public static final c(Lcom/yelp/android/gl1/a;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/f50/b$h;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/gl1/a;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string p0, "map"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p0, p0, Lcom/yelp/android/gl1/a;->b:Z

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string p0, "sponsored_results"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string p0, "organic_results"

    .line 18
    .line 19
    :goto_0
    const-string v1, "serp"

    .line 20
    .line 21
    const-string v2, "search_result_card"

    .line 22
    .line 23
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
