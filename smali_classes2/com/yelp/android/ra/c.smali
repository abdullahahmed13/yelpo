.class public final synthetic Lcom/yelp/android/ra/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ra/b$b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ra/b$b;

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/yelp/android/ra/b$b;->a:J

    .line 6
    .line 7
    iget-wide v2, p2, Lcom/yelp/android/ra/b$b;->a:J

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/yq/n;->a:Lcom/yelp/android/yq/n$a;

    .line 10
    .line 11
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/yelp/android/yq/n$a;->b(JJ)Lcom/yelp/android/yq/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p1, Lcom/yelp/android/ra/b$b;->b:J

    .line 16
    .line 17
    iget-wide v3, p2, Lcom/yelp/android/ra/b$b;->b:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/yq/n;->b(JJ)Lcom/yelp/android/yq/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget p1, p1, Lcom/yelp/android/ra/b$b;->c:I

    .line 24
    .line 25
    iget p2, p2, Lcom/yelp/android/ra/b$b;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/yq/n;->a(II)Lcom/yelp/android/yq/n;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/yq/n;->f()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method
