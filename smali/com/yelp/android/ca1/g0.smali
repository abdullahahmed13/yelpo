.class public final Lcom/yelp/android/ca1/g0;
.super Lcom/yelp/android/c71/a;
.source "OrderingMenuDataModelMapper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/ordering/app/OrderingMenuData;",
        "Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ca1/g0$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ca1/g0$a;-><init>(Lcom/yelp/android/ca1/g0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ca1/g0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ca1/g0$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ca1/g0$b;-><init>(Lcom/yelp/android/ca1/g0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ca1/g0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ca1/g0$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ca1/g0$c;-><init>(Lcom/yelp/android/ca1/g0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/ca1/g0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ca1/g0;->d(Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;)Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;)Lcom/yelp/android/model/ordering/app/OrderingMenuData;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/c;->b()Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v1, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData$Brand;->apiString:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/model/ordering/app/OrderingMenuData$Brand;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/app/OrderingMenuData$Brand;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    new-instance v1, Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/ca1/g0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/ca1/n0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/c;->e()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/yelp/android/ca1/g0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/yelp/android/ca1/y0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/c;->f()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/yelp/android/ca1/g0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/yelp/android/ca1/s0;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/c;->d()Lcom/yelp/android/ea1/h0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/ca1/s0;->d(Lcom/yelp/android/ea1/h0;)Lcom/yelp/android/ba1/s0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/yelp/android/model/ordering/app/OrderingMenuData;-><init>(Lcom/yelp/android/model/ordering/app/OrderingMenuData$Brand;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/ba1/s0;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
