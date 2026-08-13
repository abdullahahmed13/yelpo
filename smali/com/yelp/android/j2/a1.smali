.class public final synthetic Lcom/yelp/android/j2/a1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/j2/z0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/j2/z0;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/j2/z0;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p2}, Lcom/yelp/android/j2/z0;->getIndex()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->j(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
