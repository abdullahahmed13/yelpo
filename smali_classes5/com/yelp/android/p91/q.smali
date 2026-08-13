.class public final Lcom/yelp/android/p91/q;
.super Lcom/yelp/android/c71/a;
.source "QuoteAvailabilityUserConfirmationCanceledMessageModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/y;",
        "Lcom/yelp/android/s91/v;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/s91/v;)Lcom/yelp/android/l91/y;
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/l91/y;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/s91/z0;->a:Lcom/yelp/android/s91/u;

    .line 6
    .line 7
    const-string v1, "getCanceledQuoteAvailabilityRange(...)"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/l91/x;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/s91/y0;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "getAvailabilityType(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/s91/y0;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "getId(...)"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lcom/yelp/android/s91/y0;->c:I

    .line 29
    .line 30
    iget p0, p0, Lcom/yelp/android/s91/y0;->d:I

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v1, v2, v3, v4, p0}, Lcom/yelp/android/l91/x;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/yelp/android/l91/y;-><init>(Lcom/yelp/android/l91/x;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/s91/v;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/p91/q;->d(Lcom/yelp/android/s91/v;)Lcom/yelp/android/l91/y;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
