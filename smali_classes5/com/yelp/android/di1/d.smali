.class public final synthetic Lcom/yelp/android/di1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e10/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/di1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/di1/d;->b:Lcom/yelp/android/e10/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/di1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/di1/d;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->e:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->FIVE_STARS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->g6(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "presenter"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/di1/d;->b:Lcom/yelp/android/e10/l;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/raqsection/RAQSectionViewHolder;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/raqsection/RAQSectionViewHolder;->b:Lcom/yelp/android/hc0/h;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/hc0/h;->b5(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p1, "presenter"

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/di1/d;->b:Lcom/yelp/android/e10/l;

    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    const-string v2, "<this>"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->d:Lcom/yelp/android/fo1/e;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/view/View;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->e:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yelp/android/zl1/t;

    .line 82
    .line 83
    invoke-interface {v2, v1, p1}, Lcom/yelp/android/fo1/e;->k2(Landroid/view/View;Lcom/yelp/android/zl1/t;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const-string p1, "actions"

    .line 88
    .line 89
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v3

    .line 93
    :cond_3
    const-string p1, "presenter"

    .line 94
    .line 95
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/di1/d;->b:Lcom/yelp/android/e10/l;

    .line 100
    .line 101
    check-cast p1, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v0, Lcom/yelp/android/profile/ui/moreaboutuser/a$c;->a:Lcom/yelp/android/profile/ui/moreaboutuser/a$c;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
