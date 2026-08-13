.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;
.super Lcom/yelp/android/e10/k;
.source "MenuListComponent.kt"


# instance fields
.field public final j:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

.field public final k:Lcom/yelp/android/util/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;Lcom/yelp/android/model/ordering/app/OrderingMenuData;ILcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    const-string v0, "menuData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;->j:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;->k:Lcom/yelp/android/util/a;

    .line 17
    .line 18
    iget-object p1, p2, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/ba1/i0;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/ba1/y1;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/yelp/android/ba1/p0;

    .line 43
    .line 44
    new-instance p3, Lcom/yelp/android/fz1/l0;

    .line 45
    .line 46
    iget-object p4, p2, Lcom/yelp/android/ba1/e2;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "getName(...)"

    .line 49
    .line 50
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p3, p4}, Lcom/yelp/android/fz1/l0;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 57
    .line 58
    .line 59
    iget-object p3, p2, Lcom/yelp/android/ba1/e2;->a:Ljava/util/List;

    .line 60
    .line 61
    const-string p4, "getItems(...)"

    .line 62
    .line 63
    invoke-static {p3, p4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p3, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_0

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Lcom/yelp/android/ba1/j0;

    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/ba1/e2;->c:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p4, Lcom/yelp/android/ba1/j0;->n:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    new-instance p3, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 90
    .line 91
    iget-object p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;->j:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

    .line 92
    .line 93
    const-class v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;

    .line 94
    .line 95
    invoke-direct {p3, p4, v0}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p2, Lcom/yelp/android/ba1/e2;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p3, p2}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 104
    .line 105
    .line 106
    new-instance p2, Lcom/yelp/android/c00/a;

    .line 107
    .line 108
    invoke-direct {p2}, Lcom/yelp/android/c00/a;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    return-void
.end method
