.class public final Lcom/yelp/android/transaction/ui/orderhistory/d;
.super Ljava/lang/Object;
.source "OrderHistoryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/orderhistory/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/orderhistory/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/orderhistory/d;->a:Lcom/yelp/android/transaction/ui/orderhistory/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/m;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/orderhistory/d;->a:Lcom/yelp/android/transaction/ui/orderhistory/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/orderhistory/c;->g:Lcom/yelp/android/kw1/y;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/kw1/y;->b:Landroidx/lifecycle/u;

    .line 13
    .line 14
    const-string v2, "order_history"

    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ba1/g1;->a:Ljava/util/List;

    .line 25
    .line 26
    const-string v2, "getSections(...)"

    .line 27
    .line 28
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/model/ordering/app/OrderHistorySection;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/kw1/z;

    .line 53
    .line 54
    iget-object v4, v2, Lcom/yelp/android/model/ordering/app/g;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v5, "getName(...)"

    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v2, Lcom/yelp/android/model/ordering/app/g;->a:Ljava/util/List;

    .line 62
    .line 63
    const-string v6, "getOrders(...)"

    .line 64
    .line 65
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v2, Lcom/yelp/android/model/ordering/app/g;->c:Lcom/yelp/android/model/ordering/app/OrderHistorySection$OrderHistorySectionType;

    .line 69
    .line 70
    const-string v6, "getType(...)"

    .line 71
    .line 72
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v4, v5, v2}, Lcom/yelp/android/kw1/z;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/model/ordering/app/OrderHistorySection$OrderHistorySectionType;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p1, Lcom/yelp/android/transaction/ui/orderhistory/f$a;

    .line 83
    .line 84
    invoke-direct {p1, v1}, Lcom/yelp/android/transaction/ui/orderhistory/f$a;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/transaction/ui/orderhistory/f$g;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {p1, v1}, Lcom/yelp/android/transaction/ui/orderhistory/f$g;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
