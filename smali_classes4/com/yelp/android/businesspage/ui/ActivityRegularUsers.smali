.class public Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityRegularUsers.java"


# static fields
.field public static final synthetic j:I


# instance fields
.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/b81/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/support/checkin/CheckinRankAdapter;

.field public g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/yw0/q;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->h:Z

    .line 9
    .line 10
    const-class v0, Lcom/yelp/android/b90/c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->i:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final L7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/yelp/android/b81/b;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/b81/b;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/b81/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, p0, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessRegulars:Lcom/yelp/android/analytics/iris/ViewIri;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "business_id"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/yelp/android/zw/f;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "business_name"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "business_id"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string v0, "ActivityRegularUsers"

    .line 25
    .line 26
    const-string v2, "Activity started without required intent parameters, exiting"

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->g:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/support/checkin/CheckinRankAdapter;

    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;->BIZ:Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/yelp/android/support/checkin/CheckinRankAdapter;-><init>(Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->f:Lcom/yelp/android/support/checkin/CheckinRankAdapter;

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->f:Lcom/yelp/android/support/checkin/CheckinRankAdapter;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->i:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/b90/c;->d(ILjava/lang/String;)Lcom/yelp/android/j52/v;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/yelp/android/n90/a;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/yelp/android/n90/a;-><init>(Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->f:Lcom/yelp/android/support/checkin/CheckinRankAdapter;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 98
    .line 99
    .line 100
    const p1, 0x7f1304e2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->h:Z

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
