.class public final Lcom/yelp/android/uc1/a;
.super Ljava/lang/Object;
.source "ForegroundStateHeaderInterceptor.java"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/nb2/g;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/sp1/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ib2/v;->b()Lcom/yelp/android/ib2/v$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/yelp/android/ay/a;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "X-Foregrounded"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p1, v0}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
