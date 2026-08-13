.class public final Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;
.super Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;
.source "ReviewSuggestionsFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;",
        "Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "war_prodRelease"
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
.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->u:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment$b;-><init>(Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->v:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment$c;-><init>(Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->w:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final M7()Lcom/yelp/android/cs0/l;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "review_source"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v2, "hire_project_id"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->z:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/p00/b$a;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->y:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->v:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yelp/android/appdata/LocaleSettings;

    .line 45
    .line 46
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/p00/b$a;-><init>(Ljava/lang/String;Lcom/yelp/android/appdata/LocaleSettings;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, v0, Lcom/yelp/android/p00/b$a;->i:Z

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->z:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, v0, Lcom/yelp/android/p00/b$a;->j:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Lcom/yelp/android/p00/c;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p0, v2, Lcom/yelp/android/p00/c;->a:Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/mr0/j1;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcom/yelp/android/cs0/l$a;

    .line 69
    .line 70
    new-instance v4, Lcom/yelp/android/sk0/b;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->w:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/yelp/android/kc1/o;

    .line 79
    .line 80
    invoke-direct {v4, v0, v6, v2}, Lcom/yelp/android/sk0/b;-><init>(Lcom/yelp/android/p00/b$a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/p00/c;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/mr0/p0;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-direct {v0, v1, v1, v2}, Lcom/yelp/android/mr0/p0;-><init>(Lcom/yelp/android/jk0/p;Lcom/yelp/android/a3/q0;I)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

    .line 90
    .line 91
    sget-object v6, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->CARD:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 92
    .line 93
    new-instance v7, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

    .line 94
    .line 95
    sget-object v8, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;->PABLO:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/16 v13, 0x1c

    .line 99
    .line 100
    const v9, 0x7f13133a

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;ILjava/lang/String;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    .line 106
    .line 107
    .line 108
    sget-object v8, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->SEE_MORE:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 109
    .line 110
    invoke-direct {v2, v6, v7, v8}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v4, v3, v0, v2}, Lcom/yelp/android/cs0/l$a;-><init>(Lcom/yelp/android/xz/d;Lcom/yelp/android/mr0/o0;Lcom/yelp/android/mr0/p0;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;)V

    .line 114
    .line 115
    .line 116
    iget-object v8, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->x:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    const v0, 0x7f130631

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_2
    move-object v9, v1

    .line 128
    iget-object v6, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->y:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->z:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v4, Lcom/yelp/android/cs0/l;

    .line 133
    .line 134
    const/16 v10, 0x66c

    .line 135
    .line 136
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/cs0/l;-><init>(Lcom/yelp/android/cs0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    return-object v4
.end method

.method public final N7()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/zl1/z;->a(Lcom/yelp/android/util/a;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final O7()I
    .locals 1

    .line 1
    const v0, 0x7f13010c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final P7()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->z:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->y:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "archive_project"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->u:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/fr0/a;

    .line 24
    .line 25
    const-string v3, "action"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v5, "search_box_on_biz_search_screen_tapped"

    .line 29
    .line 30
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/yelp/android/fr0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->AddReviewPage:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "recognitions_category"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;->x:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
