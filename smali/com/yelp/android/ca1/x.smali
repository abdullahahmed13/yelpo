.class public final Lcom/yelp/android/ca1/x;
.super Lcom/yelp/android/c71/a;
.source "OrderHistoryActionMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/ordering/app/OrderHistoryAction;",
        "Lcom/yelp/android/ea1/q;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/q;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ea1/a1;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/yelp/android/model/ordering/app/OrderHistoryAction$ButtonStyle;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/app/OrderHistoryAction$ButtonStyle;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ea1/a1;->d()Lcom/yelp/android/ea1/n;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v4, Lcom/yelp/android/ba1/v;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/yelp/android/ea1/x0;->d()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v3}, Lcom/yelp/android/ea1/x0;->i()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v3}, Lcom/yelp/android/ea1/x0;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3}, Lcom/yelp/android/ea1/x0;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v3}, Lcom/yelp/android/ea1/x0;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/ba1/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v4

    .line 51
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/ea1/a1;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/ea1/a1;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/ea1/a1;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/yelp/android/model/ordering/app/OrderHistoryAction$Type;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/app/OrderHistoryAction$Type;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;-><init>(Lcom/yelp/android/model/ordering/app/OrderHistoryAction$ButtonStyle;Lcom/yelp/android/ba1/v;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/ordering/app/OrderHistoryAction$Type;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method
