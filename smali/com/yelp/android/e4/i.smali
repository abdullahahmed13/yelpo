.class public final Lcom/yelp/android/e4/i;
.super Ljava/lang/Object;
.source "Clip.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;
    .locals 9

    .line 1
    const-wide/16 v6, 0x0

    .line 2
    .line 3
    const v8, 0x7e7ff

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h4/w1;->c(Lcom/yelp/android/a4/l;FFFFLcom/yelp/android/h4/r2;JI)Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;
    .locals 9

    .line 1
    const-wide/16 v6, 0x0

    .line 2
    .line 3
    const v8, 0x7efff

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h4/w1;->c(Lcom/yelp/android/a4/l;FFFFLcom/yelp/android/h4/r2;JI)Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/ib2/q;)Z
    .locals 2

    .line 1
    const-string v0, "requestUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "chat.yelp"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "chat.devc.yelp"

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method
