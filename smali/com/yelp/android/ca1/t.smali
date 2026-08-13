.class public final Lcom/yelp/android/ca1/t;
.super Lcom/yelp/android/c71/a;
.source "FulfillmentInfoModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/ordering/app/FulfillmentInfo;",
        "Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/ca1/x0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ca1/t;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/ca1/e0;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ca1/t;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ca1/t;->d(Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;)Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;)Lcom/yelp/android/model/ordering/app/FulfillmentInfo;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ca1/t;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/ca1/e0;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/model/ordering/network/v2/b;->a:Lcom/yelp/android/ea1/w;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v2, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v0, Lcom/yelp/android/ba1/e0;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/ca1/e0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/ca1/j;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/yelp/android/ea1/g1;->b()Lcom/yelp/android/ea1/d;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lcom/yelp/android/ca1/j;->d(Lcom/yelp/android/ea1/d;)Lcom/yelp/android/ba1/j;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v3}, Lcom/yelp/android/ea1/g1;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/ba1/e0;-><init>(Lcom/yelp/android/ba1/j;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object v3, p1, Lcom/yelp/android/model/ordering/network/v2/b;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p1, Lcom/yelp/android/model/ordering/network/v2/b;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p1, Lcom/yelp/android/model/ordering/network/v2/b;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, p1, Lcom/yelp/android/model/ordering/network/v2/b;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, p1, Lcom/yelp/android/model/ordering/network/v2/b;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/ca1/t;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yelp/android/ca1/x0;

    .line 70
    .line 71
    iget-object v8, p1, Lcom/yelp/android/model/ordering/network/v2/b;->g:Lcom/yelp/android/ea1/j0;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Lcom/yelp/android/ca1/x0;->d(Lcom/yelp/android/ea1/j0;)Lcom/yelp/android/ba1/y0;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v0, p1, Lcom/yelp/android/model/ordering/network/v2/b;->h:Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo$Vertical;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo$Vertical;->apiString:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$Vertical;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/app/FulfillmentInfo$Vertical;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-object p1, p1, Lcom/yelp/android/model/ordering/network/v2/b;->i:Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo$VerticalOption;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo$VerticalOption;->apiString:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;-><init>(Lcom/yelp/android/ba1/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ba1/y0;Lcom/yelp/android/model/ordering/app/FulfillmentInfo$Vertical;Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method
