.class public final synthetic Lcom/yelp/android/hm1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/hm1/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hm1/j;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget p1, p0, Lcom/yelp/android/hm1/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/hm1/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/elite/ui/accept/EliteConfirmDeclineBottomSheetFragment;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/elite/ui/accept/EliteConfirmDeclineBottomSheetFragment;->h:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/elite/ui/accept/e$b;->a:Lcom/yelp/android/elite/ui/accept/e$b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/hm1/j;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->n:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->p7()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/w50/a;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v4, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->BUSINESS_PICTURE:Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->getActionType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/yelp/android/w50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/hm1/j;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/yelp/android/hm1/k;

    .line 70
    .line 71
    iget-object v0, p1, Lcom/yelp/android/hm1/k;->a:Lcom/yelp/android/y52/f;

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/rl1/j$y;

    .line 74
    .line 75
    new-instance v2, Landroid/util/Pair;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/hm1/k;->b:Lcom/yelp/android/hp1/a;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v2}, Lcom/yelp/android/rl1/j$y;-><init>(Landroid/util/Pair;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/hm1/k;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 96
    .line 97
    iget-boolean v0, p1, Lcom/yelp/android/cookbook/CookbookPill;->z:Z

    .line 98
    .line 99
    xor-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    const-string p1, "searchTagFilter"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    throw p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
