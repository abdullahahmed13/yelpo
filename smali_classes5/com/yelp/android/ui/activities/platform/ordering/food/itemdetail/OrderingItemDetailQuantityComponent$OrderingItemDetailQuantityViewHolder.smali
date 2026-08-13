.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;
.super Lcom/yelp/android/e10/l;
.source "OrderingItemDetailQuantityComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrderingItemDetailQuantityViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ez1/h;",
        "Lcom/yelp/android/ba1/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ez1/h;",
        "Lcom/yelp/android/ba1/b;",
        "<init>",
        "()V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookButton;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ez1/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ba1/b;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    iget p2, p2, Lcom/yelp/android/ba1/a1;->g:I

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 30
    .line 31
    const-string v0, "minus"

    .line 32
    .line 33
    if-eqz p2, :cond_7

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 40
    .line 41
    const-string v3, "plus"

    .line 42
    .line 43
    if-eqz p2, :cond_6

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yelp/android/ez1/h;->i0()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/ez1/h;->s0()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/ez1/w;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lcom/yelp/android/ez1/w;-><init>(Lcom/yelp/android/ez1/h;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    new-instance v0, Lcom/yelp/android/ez1/x;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ez1/x;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_7
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_8
    const-string p1, "quantity"

    .line 128
    .line 129
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d01e1

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a0b29

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 26
    .line 27
    const v0, 0x7f0a0e3e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a0d89

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent$OrderingItemDetailQuantityViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 54
    .line 55
    return-object p1
.end method
