.class public final Lcom/yelp/android/hf/e;
.super Ljava/lang/Object;
.source "CacheInfo.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ve/e;)Lcom/yelp/android/hf/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/e<",
            "TD;>;)",
            "Lcom/yelp/android/hf/d;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/ve/e;->g:Lcom/yelp/android/ve/h0;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/hf/d;->j:Lcom/yelp/android/hf/d$b;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/yelp/android/hf/d;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/ve/e;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/e<",
            "TD;>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/hf/e;->a(Lcom/yelp/android/ve/e;)Lcom/yelp/android/hf/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/yelp/android/hf/d;->e:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
