.class public final Lcom/yelp/android/jw1/k;
.super Ljava/lang/Object;
.source "AddUserInfoRouter.kt"


# direct methods
.method public static final a(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/q72/d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/xa2/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yelp/android/xa2/b;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/yelp/android/xa2/b;->b:Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/za2/l2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lcom/yelp/android/za2/l2;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/yelp/android/za2/l2;->a:Lcom/yelp/android/xa2/e;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/yelp/android/jw1/k;->a(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "%(?![0-9a-fA-F]{2})"

    .line 12
    .line 13
    const-string v0, "%25"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    return-object p0
.end method
