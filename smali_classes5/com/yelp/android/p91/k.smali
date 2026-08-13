.class public final Lcom/yelp/android/p91/k;
.super Lcom/yelp/android/c71/a;
.source "MessageSDUIComponentModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/o;",
        "Lcom/yelp/android/s91/m;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/s91/m;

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
    new-instance v0, Lcom/yelp/android/l91/o;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/s91/q0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "getComponentType(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/s91/q0;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "getParameters(...)"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/l91/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
