.class public Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;
.super Lcom/yelp/android/support/YelpMapActivity;
.source "ActivityDealDetail.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Lcom/yelp/android/bs0/i$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public d:Landroid/widget/RadioGroup;

.field public e:Lcom/yelp/android/d12/a2;

.field public f:Landroid/widget/Button;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/yelp/android/rp1/d;

.field public k:Lcom/yelp/android/ui/map/YelpMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yelp/android/search/shared/BusinessAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/search/shared/BusinessAdapter<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/bs0/i;

.field public n:Landroid/widget/ListView;

.field public o:Landroid/widget/FrameLayout;

.field public p:Landroid/view/ViewGroup;

.field public q:Lcom/yelp/android/ui/panels/PanelLoading;

.field public r:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public final u:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$b;

.field public final v:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$c;

.field public final w:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpMapActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/yw0/q;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->c:Z

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/bs0/i;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/bs0/i;-><init>(Lcom/yelp/android/bs0/i$a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->m:Lcom/yelp/android/bs0/i;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$b;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->u:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$b;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$c;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->v:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$c;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$d;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$d;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->w:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$d;

    .line 46
    .line 47
    return-void
.end method

.method public static J7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 2
    .line 3
    const-string v1, "deal_id"

    .line 4
    .line 5
    invoke-static {p0, v1, p3, v0}, Lcom/yelp/android/dc0/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p3, "business_id"

    .line 10
    .line 11
    invoke-virtual {p0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string p1, "business_country"

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final I7(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "deal_id"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "/deal/"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string v2, "yelp"

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string v2, "yelp5.3"

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lcom/yelp/android/zw/o;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_1
    const-string v0, "business_id"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->g:Ljava/lang/String;

    .line 87
    .line 88
    const-string v0, "business_country"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final K7(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->q:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->o:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->o:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->a:Landroid/widget/BaseAdapter;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->o:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->q:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->o:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->q:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->b:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->b:Landroid/view/View;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->o:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->o:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->a:Landroid/widget/BaseAdapter;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final L7()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpMapActivity;->a:Lcom/yelp/android/ui/map/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/ui/map/b;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->k:Lcom/yelp/android/ui/map/YelpMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->h()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->k:Lcom/yelp/android/ui/map/YelpMap;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->s:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/kw0/b;

    .line 29
    .line 30
    const v3, 0x7f080b7b

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v2, p0, v3, v4}, Lcom/yelp/android/kw0/a;-><init>(Landroid/content/Context;ILjava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput v3, v2, Lcom/yelp/android/kw0/b;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/ui/map/YelpMap;->e(Ljava/util/List;Lcom/yelp/android/a12/a;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->j:Lcom/yelp/android/rp1/d;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->k:Lcom/yelp/android/ui/map/YelpMap;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 53
    .line 54
    invoke-direct {v2}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 58
    .line 59
    iget-wide v4, v0, Lcom/yelp/android/rp1/d;->a:D

    .line 60
    .line 61
    iget-wide v6, v0, Lcom/yelp/android/rp1/d;->b:D

    .line 62
    .line 63
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 70
    .line 71
    iget-wide v4, v0, Lcom/yelp/android/rp1/d;->a:D

    .line 72
    .line 73
    iget-wide v6, v0, Lcom/yelp/android/rp1/d;->d:D

    .line 74
    .line 75
    add-double/2addr v4, v6

    .line 76
    iget-wide v6, v0, Lcom/yelp/android/rp1/d;->b:D

    .line 77
    .line 78
    iget-wide v8, v0, Lcom/yelp/android/rp1/d;->c:D

    .line 79
    .line 80
    add-double/2addr v6, v8

    .line 81
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 88
    .line 89
    iget-wide v4, v0, Lcom/yelp/android/rp1/d;->a:D

    .line 90
    .line 91
    iget-wide v6, v0, Lcom/yelp/android/rp1/d;->d:D

    .line 92
    .line 93
    add-double/2addr v4, v6

    .line 94
    iget-wide v6, v0, Lcom/yelp/android/rp1/d;->b:D

    .line 95
    .line 96
    iget-wide v8, v0, Lcom/yelp/android/rp1/d;->c:D

    .line 97
    .line 98
    sub-double/2addr v6, v8

    .line 99
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 106
    .line 107
    iget-wide v4, v0, Lcom/yelp/android/rp1/d;->a:D

    .line 108
    .line 109
    iget-wide v6, v0, Lcom/yelp/android/rp1/d;->d:D

    .line 110
    .line 111
    sub-double/2addr v4, v6

    .line 112
    iget-wide v6, v0, Lcom/yelp/android/rp1/d;->b:D

    .line 113
    .line 114
    iget-wide v8, v0, Lcom/yelp/android/rp1/d;->c:D

    .line 115
    .line 116
    add-double/2addr v6, v8

    .line 117
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 124
    .line 125
    iget-wide v4, v0, Lcom/yelp/android/rp1/d;->a:D

    .line 126
    .line 127
    iget-wide v6, v0, Lcom/yelp/android/rp1/d;->d:D

    .line 128
    .line 129
    sub-double/2addr v4, v6

    .line 130
    iget-wide v6, v0, Lcom/yelp/android/rp1/d;->b:D

    .line 131
    .line 132
    iget-wide v8, v0, Lcom/yelp/android/rp1/d;->c:D

    .line 133
    .line 134
    sub-double/2addr v6, v8

    .line 135
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/map/YelpMap;->o(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->Deal:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p1, "id"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Lcom/yelp/android/cb1/e;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1, v2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->U7(Landroid/content/Context;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->d:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->K7(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpMapActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0044

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f13162c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 21
    .line 22
    const v2, 0x7f0d0045

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->p:Landroid/view/ViewGroup;

    .line 33
    .line 34
    new-instance v0, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->o:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 42
    .line 43
    const/4 v2, -0x2

    .line 44
    const/4 v4, -0x1

    .line 45
    invoke-direct {v1, v4, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/ui/map/YelpMap;

    .line 52
    .line 53
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/yelp/android/ui/map/YelpMap;->j(Landroid/location/Location;)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/ui/widgets/SpannableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v5, v0, Lcom/yelp/android/ui/map/YelpMap;->j:Ljava/util/HashMap;

    .line 79
    .line 80
    iput v3, v0, Lcom/yelp/android/ui/map/YelpMap;->n:I

    .line 81
    .line 82
    iput-object v2, v0, Lcom/yelp/android/ui/map/YelpMap;->p:Lcom/yelp/android/ui/map/YelpMap$c;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/yelp/android/ui/map/YelpMap;->d:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->k:Lcom/yelp/android/ui/map/YelpMap;

    .line 87
    .line 88
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    const/16 v5, 0x12c

    .line 91
    .line 92
    invoke-static {v5}, Lcom/yelp/android/ay/u;->b(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->k:Lcom/yelp/android/ui/map/YelpMap;

    .line 103
    .line 104
    sget v1, Lcom/yelp/android/ay/u;->k:I

    .line 105
    .line 106
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->k:Lcom/yelp/android/ui/map/YelpMap;

    .line 110
    .line 111
    const v1, 0x7f0604af

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->k:Lcom/yelp/android/ui/map/YelpMap;

    .line 118
    .line 119
    new-instance v1, Lcom/yelp/android/gw0/a;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/yelp/android/gw0/a;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ui/map/YelpMap;->r(Landroid/os/Bundle;Lcom/yelp/android/ui/map/a;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lcom/yelp/android/ui/panels/PanelLoading;

    .line 128
    .line 129
    invoke-direct {p1, p0, v2}, Lcom/yelp/android/ui/panels/PanelLoading;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->q:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yelp/android/ui/panels/PanelLoading;->a()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->q:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 138
    .line 139
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->q:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    const p1, 0x7f0a05c9

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/ListView;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->p:Landroid/view/ViewGroup;

    .line 165
    .line 166
    invoke-virtual {p1, v0, v2, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->o:Landroid/widget/FrameLayout;

    .line 172
    .line 173
    invoke-virtual {p1, v0, v2, v3}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->u:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$b;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 184
    .line 185
    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lcom/yelp/android/search/shared/BusinessAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->l:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 200
    .line 201
    sget-object v1, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->RATING:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 202
    .line 203
    sget-object v4, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->ADDRESS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 204
    .line 205
    filled-new-array {v1, v4}, [Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object p1, p1, Lcom/yelp/android/search/shared/BusinessAdapter;->e:Ljava/util/EnumSet;

    .line 210
    .line 211
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    const p1, 0x7f0a01ef

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Landroid/widget/RadioGroup;

    .line 226
    .line 227
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->d:Landroid/widget/RadioGroup;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->d:Landroid/widget/RadioGroup;

    .line 233
    .line 234
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->d:Landroid/widget/RadioGroup;

    .line 238
    .line 239
    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Landroid/util/SparseArray;

    .line 243
    .line 244
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 248
    .line 249
    new-instance v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 250
    .line 251
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;-><init>(Landroid/widget/BaseAdapter;Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 252
    .line 253
    .line 254
    const v0, 0x7f0a0548

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 261
    .line 262
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->m:Lcom/yelp/android/bs0/i;

    .line 265
    .line 266
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->v:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$c;

    .line 267
    .line 268
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;-><init>(Landroid/widget/BaseAdapter;Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 269
    .line 270
    .line 271
    const v1, 0x7f0a0550

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 278
    .line 279
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->l:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 282
    .line 283
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->w:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$d;

    .line 284
    .line 285
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;-><init>(Landroid/widget/BaseAdapter;Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 286
    .line 287
    .line 288
    const v1, 0x7f0a0544

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const p1, 0x7f0a035e

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Landroid/widget/Button;

    .line 302
    .line 303
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->f:Landroid/widget/Button;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->I7(Landroid/content/Intent;)V

    .line 310
    .line 311
    .line 312
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->c:Z

    .line 313
    .line 314
    if-eqz p1, :cond_0

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 317
    .line 318
    .line 319
    :cond_0
    return-void
.end method

.method public final onNewIntentReceived(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->I7(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpMapActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->e:Lcom/yelp/android/d12/a2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpMapActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/hv0/a;->T(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$a;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final q(ILandroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->g:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_REVIEW:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 4
    .line 5
    invoke-static {p2, v0, p3, p1, v1}, Lcom/yelp/android/wy1/c0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->k:Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/widgets/SpannableFrameLayout;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->k:Lcom/yelp/android/ui/map/YelpMap;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/a12/h;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lcom/yelp/android/a12/h;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->L7()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
