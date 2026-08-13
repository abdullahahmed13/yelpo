.class public final Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$d;
.super Ljava/lang/Object;
.source "ContributionSearchFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$d;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object p1, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$e;->b:[I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$d;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget p1, p1, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    sget-object p1, Lcom/yelp/android/analytics/bizaction/BizActions;->REVIEW_CONTRIBUTION_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    sget-object p1, Lcom/yelp/android/analytics/bizaction/BizActions;->PHOTO_CONTRIBUTION_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    sget-object p1, Lcom/yelp/android/analytics/bizaction/BizActions;->CHECKIN_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->SearchAddBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->SearchViewPopupAddBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    const/4 v2, 0x1

    .line 47
    and-int/2addr p1, v2

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-object p1, v1

    .line 54
    :goto_1
    const-string v3, "categories"

    .line 55
    .line 56
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/yelp/android/dialogs/addbiz/AddNewBizBottomSheetFragment;

    .line 60
    .line 61
    invoke-direct {v3}, Lcom/yelp/android/dialogs/addbiz/AddNewBizBottomSheetFragment;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, v3, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->a:Z

    .line 65
    .line 66
    new-instance v2, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "extra_categories"

    .line 77
    .line 78
    invoke-virtual {v2, p1, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "extra_biz_country"

    .line 82
    .line 83
    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v3, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
