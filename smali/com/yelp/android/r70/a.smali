.class public final Lcom/yelp/android/r70/a;
.super Ljava/lang/Object;
.source "BunsenContextExts.kt"


# direct methods
.method public static final a(Lcom/yelp/android/t70/a;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/t70/e;

    .line 2
    .line 3
    const-string v1, "client_session"

    .line 4
    .line 5
    const-string v2, "0.1"

    .line 6
    .line 7
    const-string v3, "bunsen.shared"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/t70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/yelp/android/t70/a;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lcom/yelp/android/g60/e;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lcom/yelp/android/g60/e;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v1

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/yelp/android/g60/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/yelp/android/t70/a;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/t70/e;

    .line 7
    .line 8
    const-string v1, "interactive"

    .line 9
    .line 10
    const-string v2, "0.1"

    .line 11
    .line 12
    const-string v3, "global"

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/t70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/yelp/android/t70/a;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of v0, p0, Lcom/yelp/android/q60/c;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p0, Lcom/yelp/android/q60/c;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/yelp/android/q60/c;->a:Z

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method
