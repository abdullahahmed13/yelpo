.class public final Lcom/yelp/android/p91/a;
.super Lcom/yelp/android/c71/a;
.source "AppointmentConfirmationMessageModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/a;",
        "Lcom/yelp/android/s91/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/s91/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/l91/a;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/s91/f0;->a:Ljava/util/Date;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/s91/f0;->b:Ljava/util/Date;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/s91/f0;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "getTimezone(...)"

    .line 16
    .line 17
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/l91/a;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
