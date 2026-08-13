.class public final Lcom/yelp/android/dv/h0;
.super Landroidx/recyclerview/widget/l$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/l$e<",
        "Lcom/yelp/android/xu/h;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/xu/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/xu/h;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/xu/h;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p2, Lcom/yelp/android/xu/h;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/xu/h;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yelp/android/xu/h;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/xu/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/xu/h;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/xu/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/xu/h;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
