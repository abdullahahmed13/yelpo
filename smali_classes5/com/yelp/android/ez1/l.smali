.class public final Lcom/yelp/android/ez1/l;
.super Lcom/yelp/android/t52/d;
.source "FoodOrderingItemDetailPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ba1/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ez1/l;->c:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/ez1/l;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "load_cart"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ez1/l;->c:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->B0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/yelp/android/ez1/i;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;->MENU_ITEM_FAILED_TO_LOAD:Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/yelp/android/ez1/i;->e(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/yelp/android/ez1/i;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/ez1/i;->S()V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/ez1/i;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/ez1/i;->finish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ez1/l;->c:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lcom/yelp/android/model/ordering/app/a;

    .line 11
    .line 12
    iput-object p1, v3, Lcom/yelp/android/ba1/l1;->b:Lcom/yelp/android/ba1/q0;

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/yelp/android/ez1/l;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v2, Lcom/yelp/android/ez1/i;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/ez1/i;->disableLoading()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/ba1/b;

    .line 41
    .line 42
    iget-object v4, v3, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 43
    .line 44
    move-object v5, v1

    .line 45
    check-cast v5, Lcom/yelp/android/model/ordering/app/a;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/yelp/android/ba1/l1;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4, v5}, Lcom/yelp/android/util/StringUtils;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_0
    if-nez v3, :cond_3

    .line 58
    .line 59
    check-cast v2, Lcom/yelp/android/ez1/i;

    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;->MENU_ITEM_FAILED_TO_LOAD:Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v2, p1}, Lcom/yelp/android/ez1/i;->e(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Lcom/yelp/android/ez1/i;->S()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Lcom/yelp/android/ez1/i;->finish()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/ba1/b;->m(Lcom/yelp/android/ba1/b;)Lcom/yelp/android/ba1/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 82
    .line 83
    check-cast v1, Lcom/yelp/android/model/ordering/app/a;

    .line 84
    .line 85
    iput-object p1, v1, Lcom/yelp/android/ba1/l1;->a:Lcom/yelp/android/ba1/b;

    .line 86
    .line 87
    iget-object p1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->D0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;)V

    .line 96
    .line 97
    .line 98
    check-cast v2, Lcom/yelp/android/ez1/i;

    .line 99
    .line 100
    invoke-interface {v2}, Lcom/yelp/android/ez1/i;->disableLoading()V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method
