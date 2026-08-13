.class public final synthetic Lcom/yelp/android/qa0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/c;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/cw0/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    const-string v0, "businessProjectsResponse"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "business"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/qa0/e$a;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/qa0/e$a;-><init>(Lcom/yelp/android/cw0/c;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
