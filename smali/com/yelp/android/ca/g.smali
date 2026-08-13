.class public final synthetic Lcom/yelp/android/ca/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ca/i$a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ca/i$a;

    .line 4
    .line 5
    iget p1, p1, Lcom/yelp/android/ca/i$a;->a:I

    .line 6
    .line 7
    iget p2, p2, Lcom/yelp/android/ca/i$a;->a:I

    .line 8
    .line 9
    sub-int/2addr p1, p2

    .line 10
    return p1
.end method
