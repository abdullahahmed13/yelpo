.class public final synthetic Lcom/yelp/android/o01/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/gu/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/gu/l;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/gu/l;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/gu/l;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
