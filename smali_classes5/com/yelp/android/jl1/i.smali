.class public final synthetic Lcom/yelp/android/jl1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->H:Z

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/xx/a;->a:Lcom/yelp/android/xx/a;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/yelp/android/xx/a;->a(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->w()Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
