.class public final Lcom/yelp/android/f10/c;
.super Ljava/lang/Object;
.source "MathUtils.java"


# direct methods
.method public static a(Ljava/util/Date;)Ljava/util/Date;
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    int-to-long v4, v1

    .line 29
    sub-long/2addr v2, v4

    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/util/Date;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public static b(Ljava/util/Date;)Ljava/util/Date;
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    int-to-long v4, v1

    .line 29
    add-long/2addr v2, v4

    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/util/Date;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public static c(Lcom/yelp/android/nz0/a;Lcom/yelp/android/sy0/e;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    const-string v0, "record"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/nz0/a;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    iget v1, p1, Lcom/yelp/android/sy0/e;->a:I

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v1, v0, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/nz0/a;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    iget v1, p1, Lcom/yelp/android/sy0/e;->b:I

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/nz0/a;->c:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/sy0/e;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/nz0/a;->a(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/f10/c;->d(Ljava/lang/Integer;Ljava/util/List;JJ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/nz0/a;->b:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/yelp/android/sy0/e;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/nz0/a;->a(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/f10/c;->d(Ljava/lang/Integer;Ljava/util/List;JJ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public static final d(Ljava/lang/Integer;Ljava/util/List;JJ)Z
    .locals 5

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v0, p1, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move v0, v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long v4, p2, v2

    .line 43
    .line 44
    if-gtz v4, :cond_1

    .line 45
    .line 46
    cmp-long v2, v2, p4

    .line 47
    .line 48
    if-gtz v2, :cond_1

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    if-ltz v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ge v0, p0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    return v1

    .line 68
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public static e([I)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    move v2, v0

    .line 4
    :cond_0
    const/4 v3, 0x0

    .line 5
    move v4, v3

    .line 6
    move v5, v4

    .line 7
    move v6, v5

    .line 8
    :goto_0
    array-length v7, p0

    .line 9
    if-ge v4, v7, :cond_5

    .line 10
    .line 11
    aget v7, p0, v4

    .line 12
    .line 13
    if-nez v7, :cond_1

    .line 14
    .line 15
    return v3

    .line 16
    :cond_1
    if-gez v7, :cond_2

    .line 17
    .line 18
    neg-int v7, v7

    .line 19
    aput v7, p0, v4

    .line 20
    .line 21
    :cond_2
    aget v7, p0, v4

    .line 22
    .line 23
    if-ne v7, v0, :cond_3

    .line 24
    .line 25
    add-int/lit8 v6, v6, 0x1

    .line 26
    .line 27
    :cond_3
    rem-int v8, v7, v1

    .line 28
    .line 29
    if-nez v8, :cond_4

    .line 30
    .line 31
    div-int/2addr v7, v1

    .line 32
    aput v7, p0, v4

    .line 33
    .line 34
    move v5, v0

    .line 35
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_5
    if-eqz v5, :cond_6

    .line 39
    .line 40
    mul-int/2addr v2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    :goto_1
    array-length v3, p0

    .line 45
    if-ne v6, v3, :cond_0

    .line 46
    .line 47
    return v2
.end method
