.class public final Lcom/yelp/android/ca1/m;
.super Lcom/yelp/android/c71/a;
.source "FoodOrderStatusActionButtonMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;",
        "Lcom/yelp/android/ea1/i;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/i;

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
    new-instance v0, Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ea1/s0;->b()Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$Accent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/ea1/s0;->d()Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$ActionType;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ea1/s0;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/ea1/s0;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;-><init>(Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$Accent;Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$ActionType;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
