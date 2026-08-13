.class public final Lcom/yelp/android/cj0/c;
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
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast p1, Lcom/yelp/android/wi0/a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/wi0/a;->e:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 19
    .line 20
    sget-object v5, Lcom/yelp/android/cj0/b;->a:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, v5, p1

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x4

    .line 34
    if-eq p1, v6, :cond_3

    .line 35
    .line 36
    if-eq p1, v3, :cond_2

    .line 37
    .line 38
    if-eq p1, v1, :cond_1

    .line 39
    .line 40
    if-ne p1, v8, :cond_0

    .line 41
    .line 42
    move-object p1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    move-object p1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object p1, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object p1, v0

    .line 55
    :goto_0
    check-cast p2, Lcom/yelp/android/wi0/a;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/yelp/android/wi0/a;->e:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    aget p2, v5, p2

    .line 64
    .line 65
    if-eq p2, v6, :cond_7

    .line 66
    .line 67
    if-eq p2, v3, :cond_6

    .line 68
    .line 69
    if-eq p2, v1, :cond_5

    .line 70
    .line 71
    if-ne p2, v8, :cond_4

    .line 72
    .line 73
    move-object v0, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_5
    move-object v0, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move-object v0, v7

    .line 84
    :cond_7
    :goto_1
    invoke-static {p1, v0}, Lcom/yelp/android/z62/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1
.end method
