.class public final Lcom/yelp/android/e61/g;
.super Ljava/lang/Object;
.source "InboxItemList.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yelp/android/c91/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/c91/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/c91/a;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/c91/a;->a()Lcom/yelp/android/c91/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Lcom/yelp/android/c91/b;->d()Lcom/yelp/android/l91/i;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p2, p2, Lcom/yelp/android/l91/i;->c:Ljava/util/Date;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/c91/a;->a()Lcom/yelp/android/c91/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lcom/yelp/android/c91/b;->d()Lcom/yelp/android/l91/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/yelp/android/l91/i;->c:Ljava/util/Date;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method
