.class public final Lcom/yelp/android/sf/a$a;
.super Ljava/lang/Object;
.source "SimpleInMemoryPriorityQueue.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/sf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yelp/android/pf/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/pf/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/pf/g;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/pf/f;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p2, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/pf/f;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iget v0, p1, Lcom/yelp/android/pf/g;->d:I

    .line 26
    .line 27
    iget v2, p2, Lcom/yelp/android/pf/g;->d:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, -0x1

    .line 31
    if-le v0, v2, :cond_1

    .line 32
    .line 33
    move v0, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-le v2, v0, :cond_2

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v1

    .line 40
    :goto_0
    if-eqz v0, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    iget-wide v5, p1, Lcom/yelp/android/pf/g;->h:J

    .line 44
    .line 45
    iget-wide v7, p2, Lcom/yelp/android/pf/g;->h:J

    .line 46
    .line 47
    cmp-long v0, v5, v7

    .line 48
    .line 49
    if-lez v0, :cond_4

    .line 50
    .line 51
    move v0, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    cmp-long v0, v7, v5

    .line 54
    .line 55
    if-lez v0, :cond_5

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    move v0, v1

    .line 60
    :goto_1
    neg-int v0, v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    return v0

    .line 64
    :cond_6
    iget-object p1, p1, Lcom/yelp/android/pf/g;->a:Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-object p1, p2, Lcom/yelp/android/pf/g;->a:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    cmp-long v0, v5, p1

    .line 77
    .line 78
    if-lez v0, :cond_7

    .line 79
    .line 80
    move v1, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_7
    cmp-long p1, p1, v5

    .line 83
    .line 84
    if-lez p1, :cond_8

    .line 85
    .line 86
    move v1, v3

    .line 87
    :cond_8
    :goto_2
    neg-int p1, v1

    .line 88
    return p1
.end method
