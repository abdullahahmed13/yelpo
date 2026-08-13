.class public final synthetic Lcom/yelp/android/cv0/j1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/network/UserRequest;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/network/UserRequest$UserRequestFormat;->FULL:Lcom/yelp/android/network/UserRequest$UserRequestFormat;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/network/UserRequest;-><init>(Ljava/lang/String;Lcom/yelp/android/network/UserRequest$UserRequestFormat;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
