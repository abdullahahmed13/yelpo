.class public final Lcom/yelp/android/ez1/j;
.super Ljava/lang/Object;
.source "FoodOrderingItemDetailPresenter.java"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f<",
        "Lcom/yelp/android/j22/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ez1/j;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 4
    .line 5
    iget v1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 11
    .line 12
    const/16 v2, 0x411

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/ez1/j;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_1

    .line 20
    .line 21
    const-string p1, "item_option"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/ba1/c;

    .line 28
    .line 29
    iget-object v0, v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/ba1/b;->p(Lcom/yelp/android/ba1/c;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->p:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->F0()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->p:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->I0()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->o:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const/16 v2, 0x412

    .line 58
    .line 59
    if-ne p1, v2, :cond_2

    .line 60
    .line 61
    if-ne v1, v4, :cond_2

    .line 62
    .line 63
    iget-object p1, v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 64
    .line 65
    const-string v1, "item_size"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p1, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->p:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->F0()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->p:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->I0()V

    .line 88
    .line 89
    .line 90
    iget-object p1, v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->o:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const/16 v2, 0x414

    .line 97
    .line 98
    if-ne p1, v2, :cond_3

    .line 99
    .line 100
    if-ne v1, v4, :cond_3

    .line 101
    .line 102
    iget-object p1, v3, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 103
    .line 104
    check-cast p1, Lcom/yelp/android/ez1/i;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lcom/yelp/android/ez1/i;->D4(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    return-void
.end method
