.class public final Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$a;
.super Ljava/lang/Object;
.source "ContributionSearchFragment.java"

# interfaces
.implements Lcom/yelp/android/zl1/m0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/zl1/m0$c<",
        "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
        ">;"
    }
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$a;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$a;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 31
    .line 32
    iget-object v4, v3, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v1, v2, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->K:Lcom/yelp/android/zl1/r;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->K:Lcom/yelp/android/zl1/r;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/yelp/android/ay/r;->e(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION_PERMISSION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 84
    .line 85
    invoke-virtual {v2, p1, v2}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    iget-object p1, v2, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->C:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/yelp/android/bq1/g;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/bq1/g;->k()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 108
    .line 109
    iget-object p2, v2, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->V:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$c;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {p1, p2, v1, v1}, Lcom/yelp/android/support/YelpActivity;->onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-object v0
.end method

.method public final b(Lcom/yelp/android/pd1/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$a;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->K:Lcom/yelp/android/zl1/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
