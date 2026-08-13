.class public final synthetic Lcom/braintreepayments/api/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/BottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/BottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/e;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class p2, Lcom/yelp/android/ag/v2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/braintreepayments/api/BottomSheetFragment$b;->b:[I

    .line 11
    .line 12
    const-string v0, "DROP_IN_EVENT_TYPE"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/braintreepayments/api/DropInEventType;->valueOf(Ljava/lang/String;)Lcom/braintreepayments/api/DropInEventType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget p2, p2, v0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/braintreepayments/api/e;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p2, v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p2, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p2, v0, Lcom/braintreepayments/api/BottomSheetFragment;->e:Lcom/braintreepayments/api/h;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/braintreepayments/api/h;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, v1, Lcom/braintreepayments/api/BottomSheetFragment;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 45
    .line 46
    iget-object v2, p2, Lcom/braintreepayments/api/h;->b:Lcom/yelp/android/ag/c8;

    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/ag/y;

    .line 49
    .line 50
    invoke-direct {v3, p2, v1}, Lcom/yelp/android/ag/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {v2, v1, p2, v3}, Lcom/yelp/android/ag/c8;->a(Landroidx/viewpager2/widget/ViewPager2;ILcom/yelp/android/ag/y;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p2, v0, Lcom/braintreepayments/api/BottomSheetFragment;->e:Lcom/braintreepayments/api/h;

    .line 59
    .line 60
    iget-object v2, p2, Lcom/braintreepayments/api/h;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v2, v2, Lcom/braintreepayments/api/BottomSheetFragment;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p2, Lcom/braintreepayments/api/h;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v3, p2, Lcom/braintreepayments/api/h;->c:Lcom/braintreepayments/api/j;

    .line 103
    .line 104
    sget-object v4, Lcom/braintreepayments/api/BottomSheetViewType;->VAULT_MANAGER:Lcom/braintreepayments/api/BottomSheetViewType;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/braintreepayments/api/j;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v3, p2, Lcom/braintreepayments/api/h;->f:Lcom/braintreepayments/api/i;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p2, Lcom/braintreepayments/api/h;->b:Lcom/yelp/android/ag/c8;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual {p2, v2, v1, v3}, Lcom/yelp/android/ag/c8;->a(Landroidx/viewpager2/widget/ViewPager2;ILcom/yelp/android/ag/y;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string v0, "DROP_IN_EVENT_REQUEST_KEY"

    .line 133
    .line 134
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method
