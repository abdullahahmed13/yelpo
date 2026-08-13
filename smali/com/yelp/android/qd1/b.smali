.class public final Lcom/yelp/android/qd1/b;
.super Ljava/lang/Object;
.source "CookieWrapper.kt"


# direct methods
.method public static final a(Lcom/yelp/android/networking/cookie/CookieWrapper;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/networking/cookie/CookieWrapper;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/networking/cookie/CookieWrapper;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/yelp/android/qd1/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/ib2/i;)Lcom/yelp/android/networking/cookie/CookieWrapper;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/networking/cookie/CookieWrapper;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/yelp/android/ib2/i;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/yelp/android/ib2/i;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v8, p0, Lcom/yelp/android/ib2/i;->i:Z

    .line 15
    .line 16
    iget-object v7, p0, Lcom/yelp/android/ib2/i;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/yelp/android/ib2/i;->c:J

    .line 19
    .line 20
    iget-boolean v9, p0, Lcom/yelp/android/ib2/i;->h:Z

    .line 21
    .line 22
    iget-boolean v10, p0, Lcom/yelp/android/ib2/i;->f:Z

    .line 23
    .line 24
    iget-boolean v11, p0, Lcom/yelp/android/ib2/i;->g:Z

    .line 25
    .line 26
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/networking/cookie/CookieWrapper;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "getBytes(...)"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    const-string v3, "toString(...)"

    .line 25
    .line 26
    if-ge v2, v1, :cond_0

    .line 27
    .line 28
    aget-byte v4, p0, v2

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    invoke-static {v5}, Lkotlin/text/a;->a(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method
