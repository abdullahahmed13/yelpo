.class public final synthetic Lcom/yelp/android/r41/g;
.super Lcom/yelp/android/j72/k;
.source "HomeBodyComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/p31/c;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/q31/t;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/p31/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "p0"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/r41/t;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    instance-of v1, p1, Lcom/yelp/android/p31/c$e;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_0
    move-object v1, p1

    .line 28
    check-cast v1, Lcom/yelp/android/p31/c$e;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/p31/c;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, p1, p2}, Lcom/yelp/android/q31/u;->a(Lcom/yelp/android/p31/c$e;Ljava/lang/String;I)Lcom/yelp/android/q31/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean p2, v0, Lcom/yelp/android/r41/t;->a:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/p31/c$e;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "home_feed_im_feeling_lucky_card_component"

    .line 45
    .line 46
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, v0, Lcom/yelp/android/r41/t;->c:Lcom/yelp/android/j41/i;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yelp/android/j41/i;->a:Lcom/yelp/android/j41/h;

    .line 55
    .line 56
    iput-object p1, p2, Lcom/yelp/android/j41/h;->A:Lcom/yelp/android/q31/t;

    .line 57
    .line 58
    :cond_1
    return-object p1
.end method
