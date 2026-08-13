.class public final Lcom/yelp/android/tr0/y;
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
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/zq0/e$f;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/tr0/h;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/yelp/android/tr0/h;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/zq0/e$f;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/tr0/f;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/zq0/e$c;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/yelp/android/tr0/f;-><init>(Lcom/yelp/android/zq0/e$c;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance p1, Lcom/yelp/android/tr0/e;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/yelp/android/tr0/e;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method
