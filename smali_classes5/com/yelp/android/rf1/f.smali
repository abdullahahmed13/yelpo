.class public final synthetic Lcom/yelp/android/rf1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/payments/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/payments/e;

    .line 4
    .line 5
    const-string v0, "o1"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "o2"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/yelp/android/payments/e$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p2, Lcom/yelp/android/payments/e$a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    instance-of p1, p1, Lcom/yelp/android/payments/e$d;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    instance-of p1, p2, Lcom/yelp/android/payments/e$d;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    :goto_1
    const/4 p1, -0x1

    .line 36
    return p1

    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    return p1
.end method
