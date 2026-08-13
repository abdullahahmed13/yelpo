.class public final synthetic Lcom/yelp/android/fv/i1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fv/i1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fv/i1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fv/i1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lcom/yelp/android/fv/i1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fv/i1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/fv/i1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "getSupportFragmentManager(...)"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->g:Lcom/yelp/android/jn1/c;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v2, v0, Lcom/yelp/android/jn1/c;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/yelp/android/jn1/c;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/jn1/c;->j:Ljava/lang/String;

    .line 44
    .line 45
    const-string v4, "title"

    .line 46
    .line 47
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "text"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v4, "buttonText"

    .line 56
    .line 57
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorBottomModalFragment;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorBottomModalFragment;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 66
    .line 67
    const-string v6, "TITLE"

    .line 68
    .line 69
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    const-string v6, "TEXT"

    .line 75
    .line 76
    invoke-direct {v2, v6, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 80
    .line 81
    const-string v6, "BUTTON_TEXT"

    .line 82
    .line 83
    invoke-direct {v3, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v5, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    const-string p1, "viewModel"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :pswitch_0
    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 112
    .line 113
    check-cast v0, Lcom/yelp/android/xu/i;

    .line 114
    .line 115
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 116
    .line 117
    const-string p1, "this$0"

    .line 118
    .line 119
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p1, "$vendorListData"

    .line 123
    .line 124
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->A7(Lcom/yelp/android/xu/i;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
