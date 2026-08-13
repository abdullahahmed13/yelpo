.class public Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityUserReviews.java"

# interfaces
.implements Lcom/yelp/android/nz1/d;
.implements Lcom/yelp/android/vf1/h;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final e:Lcom/yelp/android/vf1/l;

.field public f:Lcom/yelp/android/kz1/f;

.field public g:Lcom/yelp/android/nz1/c;

.field public final h:Lcom/yelp/android/nz1/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/vf1/l;

    .line 5
    .line 6
    const-string v1, "user_reviews"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/l;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->e:Lcom/yelp/android/vf1/l;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/nz1/a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/nz1/a;-><init>(Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->h:Lcom/yelp/android/nz1/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final F0(Lcom/yelp/android/cb1/e;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->f:Lcom/yelp/android/kz1/f;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->c()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v1, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->e(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->f:Lcom/yelp/android/kz1/f;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final I7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->g:Lcom/yelp/android/nz1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->e:Lcom/yelp/android/vf1/l;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/vf1/l;->c(Lcom/yelp/android/vf1/l;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast v0, Lcom/yelp/android/nz1/f;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/nz1/d;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/yelp/android/vf1/p;->s4(Lcom/yelp/android/xf1/a;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-super {p0}, Lcom/yelp/android/support/YelpListActivity;->I7()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final J4(Lcom/yelp/android/cb1/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->f:Lcom/yelp/android/kz1/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final J7()I
    .locals 1

    .line 1
    const v0, 0x7f130c83

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final K7()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->g:Lcom/yelp/android/nz1/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/nz1/f;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/nz1/f;->k:Lcom/yelp/android/z42/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 19
    .line 20
    check-cast v2, Lcom/yelp/android/qa1/c;

    .line 21
    .line 22
    iget-boolean v3, v2, Lcom/yelp/android/qa1/g;->c:Z

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-boolean v1, v2, Lcom/yelp/android/qa1/c;->g:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v2, Lcom/yelp/android/qa1/g;->b:Lcom/yelp/android/model/profile/network/User;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v3, v0, Lcom/yelp/android/nz1/f;->h:Lcom/yelp/android/wv0/g;

    .line 37
    .line 38
    iget-object v4, v2, Lcom/yelp/android/qa1/g;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget v5, v2, Lcom/yelp/android/qa1/g;->d:I

    .line 45
    .line 46
    iget-object v2, v2, Lcom/yelp/android/qa1/c;->f:Lcom/yelp/android/na1/f;

    .line 47
    .line 48
    invoke-virtual {v3, v1, v4, v5, v2}, Lcom/yelp/android/wv0/g;->b(Lcom/yelp/android/model/profile/network/User;IILcom/yelp/android/na1/f;)Lcom/yelp/android/j52/v;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/yelp/android/nz1/i;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lcom/yelp/android/nz1/i;-><init>(Lcom/yelp/android/nz1/f;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lcom/yelp/android/nz1/f;->k:Lcom/yelp/android/z42/b;

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final L7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->g:Lcom/yelp/android/nz1/c;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 8
    .line 9
    check-cast p2, Lcom/yelp/android/nz1/f;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 12
    .line 13
    check-cast p2, Lcom/yelp/android/nz1/d;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lcom/yelp/android/nz1/d;->k4(Lcom/yelp/android/cb1/e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->e:Lcom/yelp/android/vf1/l;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yelp/android/vf1/h;->G1(Landroid/view/View;Lcom/yelp/android/xf1/a;Lcom/yelp/android/vf1/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e6(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/cb1/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->f:Lcom/yelp/android/kz1/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->j1(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->e:Lcom/yelp/android/vf1/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g5(Lcom/yelp/android/model/profile/network/User;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->f:Lcom/yelp/android/kz1/f;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/kz1/f;->d:Lcom/yelp/android/model/profile/network/User;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileReviews:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavItem()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->g:Lcom/yelp/android/nz1/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/nz1/f;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/nz1/f;->i:Lcom/yelp/android/bc1/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/qa1/c;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/qa1/c;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/yelp/android/tx1/k;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final j1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/cb1/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->f:Lcom/yelp/android/kz1/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->f:Lcom/yelp/android/kz1/f;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->f:Lcom/yelp/android/kz1/f;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_USER_REVIEWS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->h:Lcom/yelp/android/nz1/a;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final k4(Lcom/yelp/android/cb1/e;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p1, v0, v1, v2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->U7(Landroid/content/Context;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v0, 0x447

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x447

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x445

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    const-string p1, "deleted_review_id"

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "previous_review_id"

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p3, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->g:Lcom/yelp/android/nz1/c;

    .line 29
    .line 30
    check-cast p3, Lcom/yelp/android/nz1/f;

    .line 31
    .line 32
    iget-object v0, p3, Lcom/yelp/android/nz1/f;->h:Lcom/yelp/android/wv0/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/wv0/g;->b:Lcom/yelp/android/wv0/a;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/wv0/a;->c:Lcom/yelp/android/zy/d;

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/y42/h;->j()Lcom/yelp/android/j52/y;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v0, p2}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/yelp/android/y42/h;->j()Lcom/yelp/android/j52/y;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Lcom/yelp/android/wv0/e;->a:Lcom/yelp/android/wv0/e;

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lcom/yelp/android/nz1/g;

    .line 72
    .line 73
    invoke-direct {p2, p3}, Lcom/yelp/android/nz1/g;-><init>(Lcom/yelp/android/nz1/f;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "user_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "review_filter"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/na1/f;

    .line 25
    .line 26
    new-instance v9, Lcom/yelp/android/qa1/c;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v9}, Lcom/yelp/android/qa1/g;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v9, Lcom/yelp/android/qa1/g;->a:Ljava/util/List;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    iput-object v10, v9, Lcom/yelp/android/qa1/g;->b:Lcom/yelp/android/model/profile/network/User;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-boolean v2, v9, Lcom/yelp/android/qa1/g;->c:Z

    .line 43
    .line 44
    const/16 v3, 0x14

    .line 45
    .line 46
    iput v3, v9, Lcom/yelp/android/qa1/g;->d:I

    .line 47
    .line 48
    iput-boolean v2, v9, Lcom/yelp/android/qa1/c;->g:Z

    .line 49
    .line 50
    iput-object v0, v9, Lcom/yelp/android/qa1/c;->e:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v9, Lcom/yelp/android/qa1/c;->f:Lcom/yelp/android/na1/f;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 59
    .line 60
    new-instance v2, Lcom/yelp/android/nz1/f;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/yelp/android/d12/e1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Lcom/yelp/android/cv0/n;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/yelp/android/d12/e1;->k:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v4, v1

    .line 78
    check-cast v4, Lcom/yelp/android/wv0/g;

    .line 79
    .line 80
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v1, v0, Lcom/yelp/android/d12/e1;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v6, v1

    .line 95
    check-cast v6, Lcom/yelp/android/cv0/b;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/d12/e1;->b()Lcom/yelp/android/dz/b;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    move-object v8, p0

    .line 102
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/nz1/f;-><init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/wv0/g;Lcom/yelp/android/bc1/h;Lcom/yelp/android/cv0/b;Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;Lcom/yelp/android/qa1/c;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v8, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->g:Lcom/yelp/android/nz1/c;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v8, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->g:Lcom/yelp/android/nz1/c;

    .line 111
    .line 112
    check-cast v0, Lcom/yelp/android/nz1/f;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yelp/android/nz1/f;->h()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/kz1/f;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1, v10}, Lcom/yelp/android/kz1/f;-><init>(Lcom/yelp/android/d12/d0;Lcom/yelp/android/model/profile/network/User;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v8, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->f:Lcom/yelp/android/kz1/f;

    .line 127
    .line 128
    iget-object v1, v8, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_0

    .line 134
    .line 135
    iget-object p1, v8, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->g:Lcom/yelp/android/nz1/c;

    .line 136
    .line 137
    check-cast p1, Lcom/yelp/android/nz1/f;

    .line 138
    .line 139
    iget-object v0, p1, Lcom/yelp/android/nz1/f;->h:Lcom/yelp/android/wv0/g;

    .line 140
    .line 141
    iget-object v1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 142
    .line 143
    check-cast v1, Lcom/yelp/android/qa1/c;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/yelp/android/qa1/c;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v2, "userId"

    .line 151
    .line 152
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lcom/yelp/android/wv0/g;->b:Lcom/yelp/android/wv0/a;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/yelp/android/wv0/a;->h:Lcom/yelp/android/zy/d;

    .line 158
    .line 159
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "maybeGet(...)"

    .line 168
    .line 169
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/yelp/android/y42/h;->j()Lcom/yelp/android/j52/y;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lcom/yelp/android/nz1/h;

    .line 177
    .line 178
    invoke-direct {v1, p1}, Lcom/yelp/android/nz1/h;-><init>(Lcom/yelp/android/nz1/f;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_0
    iget-object p1, v8, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->g:Lcom/yelp/android/nz1/c;

    .line 186
    .line 187
    check-cast p1, Lcom/yelp/android/nz1/f;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 190
    .line 191
    check-cast p1, Lcom/yelp/android/qa1/c;

    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    iput-boolean v0, p1, Lcom/yelp/android/qa1/c;->g:Z

    .line 195
    .line 196
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->USER_REVIEWS_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 11
    .line 12
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->g:Lcom/yelp/android/nz1/c;

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/nz1/f;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/nz1/f;->j:Lcom/yelp/android/cv0/b;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/qa1/c;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/qa1/g;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/qa1/c;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/cv0/b;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final s4(Lcom/yelp/android/xf1/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
