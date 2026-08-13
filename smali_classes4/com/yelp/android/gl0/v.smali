.class public final Lcom/yelp/android/gl0/v;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ek0/d;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type com.yelp.android.consumer.feature.war.data.graphql.ReviewComposeStartupUserVideo"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/ek0/d;

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/yelp/android/ek0/d;->c:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/ek0/e;

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/yelp/android/ek0/e;->c:J

    .line 18
    .line 19
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p2, Lcom/yelp/android/ek0/d;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p2, Lcom/yelp/android/ek0/d;

    .line 28
    .line 29
    iget-wide v0, p2, Lcom/yelp/android/ek0/d;->c:J

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Lcom/yelp/android/ek0/e;

    .line 36
    .line 37
    iget-wide v0, p2, Lcom/yelp/android/ek0/e;->c:J

    .line 38
    .line 39
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/z62/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method
