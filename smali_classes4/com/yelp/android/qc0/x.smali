.class public final synthetic Lcom/yelp/android/qc0/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/g;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/bc1/o$a;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;

    .line 8
    .line 9
    iget-object p3, p3, Lcom/yelp/android/bc1/o$a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
