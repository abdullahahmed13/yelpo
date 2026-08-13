.class public final Lcom/yelp/android/tr0/x;
.super Ljava/lang/Object;
.source "GraphQLReviewDataSource.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/zq0/d$b;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/tr0/b;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/yelp/android/tr0/b;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/zq0/d$b;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/tr0/c;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/zq0/d$a;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/yelp/android/tr0/c;-><init>(Lcom/yelp/android/zq0/d$a;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance p1, Lcom/yelp/android/tr0/b;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/yelp/android/tr0/b;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
