.class public final Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;
.super Lcom/yelp/android/kc1/b$b;
.source "ContributionSearchFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/pb1/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/pb1/e;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->H:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->O:Ljava/lang/String;

    .line 11
    .line 12
    const v2, 0x7f130631

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->V:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$c;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v0, v2, v2}, Lcom/yelp/android/support/YelpActivity;->onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    return v3
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/android/pb1/e;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/yelp/android/model/search/network/BusinessSearchResult;->j(Ljava/util/List;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;->a:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->H:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->H:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v1, v0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 31
    .line 32
    add-int/2addr v1, p1

    .line 33
    iput v1, v0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->isMedia()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->AddPhotoPage:Lcom/yelp/android/analytics/iris/IriSource;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/IriSource;->getMapWithParameter()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 61
    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->CheckInPage:Lcom/yelp/android/analytics/iris/IriSource;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/IriSource;->getMapWithParameter()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    invoke-interface {p2}, Lcom/yelp/android/pb1/e;->getOffset()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->P:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const-string v2, "button"

    .line 84
    .line 85
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    const-string v1, "term"

    .line 89
    .line 90
    iget-object v2, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->N:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->F:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 102
    .line 103
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->Search:Lcom/yelp/android/analytics/iris/EventIri;

    .line 104
    .line 105
    invoke-interface {p2}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v2, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->H:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->H:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-interface {p2}, Lcom/yelp/android/pb1/d;->d()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-ne p1, p2, :cond_4

    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method
