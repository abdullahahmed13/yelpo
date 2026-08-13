.class public final synthetic Lcom/yelp/android/cl0/c;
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
    iput p2, p0, Lcom/yelp/android/cl0/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cl0/c;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/cl0/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/cl0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/elite/ui/accept/EliteConfirmDeclineBottomSheetFragment;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/elite/ui/accept/EliteConfirmDeclineBottomSheetFragment;->h:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/elite/ui/accept/e$e;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/elite/ui/accept/e$e;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/cl0/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->n:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->BUSINESS_TITLE:Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->getActionType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->C0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/cl0/c;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/yelp/android/hm1/i;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/yelp/android/hm1/i;->b:Lcom/yelp/android/y52/f;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/yelp/android/hm1/i;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/rl1/j$y;

    .line 52
    .line 53
    new-instance v3, Landroid/util/Pair;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/hm1/i;->c:Lcom/yelp/android/hp1/a;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, p1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v3}, Lcom/yelp/android/rl1/j$y;-><init>(Landroid/util/Pair;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, v1, Lcom/yelp/android/cookbook/CookbookPill;->z:Z

    .line 77
    .line 78
    xor-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    const-string p1, "searchTagFilter"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1

    .line 91
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/cl0/c;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/war/dateofexperience/DateOfExperienceInfoComponentViewHolder;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/dateofexperience/DateOfExperienceInfoComponentViewHolder;->b:Lcom/yelp/android/cl0/b;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/yelp/android/cl0/b;->F()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const-string p1, "presenter"

    .line 104
    .line 105
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    throw p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
