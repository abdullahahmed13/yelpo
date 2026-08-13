.class public Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityFirstAwards.java"


# static fields
.field public static final synthetic m:I


# instance fields
.field public e:Ljava/lang/String;

.field public f:Lcom/yelp/android/model/profile/network/User;

.field public g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Lcom/yelp/android/kz1/f;

.field public k:Lcom/yelp/android/z42/b;

.field public final l:Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$c;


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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->h:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/wv0/g;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->i:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$c;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->l:Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final K7()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->f:Lcom/yelp/android/model/profile/network/User;

    .line 4
    .line 5
    iget v1, v1, Lcom/yelp/android/qa1/f;->O:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->k:Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->i:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/wv0/g;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->f:Lcom/yelp/android/model/profile/network/User;

    .line 26
    .line 27
    iget v2, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->g:I

    .line 28
    .line 29
    iget v3, p0, Lcom/yelp/android/support/YelpListActivity;->d:I

    .line 30
    .line 31
    new-instance v4, Lcom/yelp/android/na1/f;

    .line 32
    .line 33
    sget-object v5, Lcom/yelp/android/model/profile/enums/ReviewFilterType;->FIRST_TO_REVIEW:Lcom/yelp/android/model/profile/enums/ReviewFilterType;

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/na1/f;-><init>(Lcom/yelp/android/model/profile/enums/ReviewFilterType;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/wv0/g;->b(Lcom/yelp/android/model/profile/network/User;IILcom/yelp/android/na1/f;)Lcom/yelp/android/j52/v;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$b;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$b;-><init>(Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->k:Lcom/yelp/android/z42/b;

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final L7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/yelp/android/cb1/e;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 10
    .line 11
    iget-object p2, p1, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 12
    .line 13
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    if-eq p2, p3, :cond_0

    .line 16
    .line 17
    iget-object p2, p1, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p3, p1, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->U7(Landroid/content/Context;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p3, p1, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, p2, p3}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->V7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string p3, "business_name"

    .line 41
    .line 42
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->UserProfileFirsts:Lcom/yelp/android/analytics/iris/ViewIri;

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
    const-string p1, "user_id"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->e:Ljava/lang/String;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f130855

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "user_id"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->e:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->f:Lcom/yelp/android/model/profile/network/User;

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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->h:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/cv0/n;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$a;-><init>(Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->USER_FIRSTS_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->FIRSTS_LIST:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 49
    .line 50
    return-void
.end method
