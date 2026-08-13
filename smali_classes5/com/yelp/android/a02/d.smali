.class public final Lcom/yelp/android/a02/d;
.super Lcom/yelp/android/t52/b;
.source "ActivityHighlights.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a02/d;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a02/d;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v0}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "extra.param.business"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/a02/d;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;

    .line 12
    .line 13
    iput-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    const-string v0, "extra.review_highlights"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    const-string v0, "extra.review_insights"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-string v0, "extra.search_request"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 38
    .line 39
    iput-object p1, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->m:Lcom/yelp/android/network/search/SearchRequest;

    .line 40
    .line 41
    iget-object p1, v1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->createLoadingPanel()Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v2, 0x7f130aaf

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->o(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/d12/i1;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->f:Lcom/yelp/android/d12/i1;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/b;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/reviewpage/b;-><init>(Lcom/yelp/android/ui/activities/reviewpage/b$a;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->g:Lcom/yelp/android/ui/activities/reviewpage/b;

    .line 73
    .line 74
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->f:Lcom/yelp/android/d12/i1;

    .line 75
    .line 76
    const v2, 0x7f131188

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->g:Lcom/yelp/android/ui/activities/reviewpage/b;

    .line 84
    .line 85
    const v4, 0x7f131189

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4, v2, v3}, Lcom/yelp/android/d12/i1;->d(ILjava/lang/CharSequence;Landroid/widget/BaseAdapter;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->g:Lcom/yelp/android/ui/activities/reviewpage/b;

    .line 92
    .line 93
    iget-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->i:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->M7(I)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/activities/reviewpage/b;->e(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    const v0, 0x7fffffff

    .line 107
    .line 108
    .line 109
    iput v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->h:I

    .line 110
    .line 111
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->N7(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 119
    .line 120
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->f:Lcom/yelp/android/d12/i1;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
