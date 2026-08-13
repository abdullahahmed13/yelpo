.class public Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityUserList.java"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Lcom/yelp/android/z42/b;

.field public h:Lcom/yelp/android/zw1/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/analytics/iris/ViewIri;->valueOf(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/ViewIri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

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
    const-string v0, "title"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "iri"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->f:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/zw1/a;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/yelp/android/zw1/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->h:Lcom/yelp/android/zw1/a;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList$a;-><init>(Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->h:Lcom/yelp/android/zw1/a;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->g:Lcom/yelp/android/z42/b;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->h:Lcom/yelp/android/zw1/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/zw1/a;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "user_ids"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lcom/yelp/android/cv0/n;->e(Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList$b;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList$b;-><init>(Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->g:Lcom/yelp/android/z42/b;

    .line 53
    .line 54
    return-void
.end method
