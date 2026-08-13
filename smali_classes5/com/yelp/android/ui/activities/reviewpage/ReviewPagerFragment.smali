.class public final Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "ReviewPagerFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;,
        Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$LoadingFragment;,
        Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;,
        Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;,
        Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0004\u0005\u0006\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;",
        "Lcom/yelp/android/support/YelpFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "b",
        "LoadingFragment",
        "AdapterState",
        "a",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final L:J


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public final E:Ljava/util/ArrayList;

.field public F:I

.field public final G:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$d;

.field public final H:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e;

.field public final I:Lcom/yelp/android/a02/o;

.field public final J:Z

.field public final K:Z

.field public final n:Ljava/util/HashSet;

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/cb1/e;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/gb1/d;

.field public q:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

.field public r:Ljava/lang/String;

.field public s:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

.field public t:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;

.field public u:Landroidx/viewpager/widget/ViewPager;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->L:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->n:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->o:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->E:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$d;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->G:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$d;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->H:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/a02/o;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/a02/o;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->I:Lcom/yelp/android/a02/o;

    .line 45
    .line 46
    iget v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->B:I

    .line 47
    .line 48
    iget v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->A:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    sub-int/2addr v1, v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v3

    .line 58
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->J:Z

    .line 59
    .line 60
    iget v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->C:I

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v2, v3

    .line 66
    :goto_1
    iput-boolean v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->K:Z

    .line 67
    .line 68
    return-void
.end method

.method public static final M7(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;Lcom/yelp/android/cb1/e;)Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "business_country"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->p:Lcom/yelp/android/gb1/d;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->y:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->z:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->y:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 29
    .line 30
    iput-object v4, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->z:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v4, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->y:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    :cond_0
    new-instance p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v5, "extra_review"

    .line 46
    .line 47
    invoke-virtual {v3, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "extra_business_id"

    .line 51
    .line 52
    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "extra_business_country"

    .line 56
    .line 57
    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "extra_is_last_review"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string p1, "extra_respond_to_review"

    .line 67
    .line 68
    invoke-virtual {v3, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "extra_ufc_deeplink_vote"

    .line 72
    .line 73
    invoke-virtual {v3, p1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static final N7(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->w:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v2

    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->x:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move v2, v3

    .line 24
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const-string p0, "rightArrow"

    .line 29
    .line 30
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_3
    const-string p0, "leftArrow"

    .line 35
    .line 36
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method


# virtual methods
.method public final F7(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0a148c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "Trying to remove a view while the rootView is null."

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final O7(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/cb1/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "reviews"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->o:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-boolean v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->D:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->B:I

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    :cond_0
    sub-int/2addr v2, v3

    .line 34
    add-int/2addr v2, v0

    .line 35
    iput v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->B:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, p1

    .line 39
    check-cast v2, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->C:I

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v0, v2

    .line 51
    iput v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->C:I

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->Q7()Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->s:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->D:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/lit8 v1, p1, -0x1

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->R7(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string p1, "reviewPager"

    .line 82
    .line 83
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    throw p1
.end method

.method public final P7()Lcom/yelp/android/cb1/e;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->s:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->j:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v1, v2

    .line 19
    :goto_0
    if-nez v1, :cond_2

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    sget-object v3, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$c;->a:[I

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v1, v3, v1

    .line 30
    .line 31
    :goto_1
    const-string v3, "reviewPager"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v1, v4, :cond_5

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    if-eq v1, v5, :cond_5

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    if-eq v1, v5, :cond_3

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    if-eq v1, v5, :cond_3

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget v1, v1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 51
    .line 52
    sub-int/2addr v1, v4

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    iget v1, v1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 68
    .line 69
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v1, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yelp/android/cb1/e;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_6
    sub-int/2addr v2, v4

    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/yelp/android/cb1/e;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2
.end method

.method public final Q7()Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->K:Z

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->J:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;->DEFAULT:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0, v2}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;->LOADING_BACKWARDS:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0, v2}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;->LOADING_FORWARDS:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0, v2}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    new-instance v1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;->LOADING:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0, v2}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->r:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    sget-object v3, Lcom/yelp/android/vr0/e;->a:Lcom/yelp/android/e22/a;

    .line 65
    .line 66
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v9, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move-object v9, v1

    .line 76
    :goto_0
    sget-object v3, Lcom/yelp/android/vr0/f;->a:Lcom/yelp/android/e22/b;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/Throwable;

    .line 79
    .line 80
    const-string v0, "Fragment manager is null"

    .line 81
    .line 82
    invoke-direct {v5, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v6, Lcom/yelp/android/yx/a;->a:Lcom/yelp/android/h22/l;

    .line 86
    .line 87
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v4, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->NO_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 94
    .line 95
    new-instance v2, Lcom/yelp/android/c22/a;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/16 v10, 0x20

    .line 99
    .line 100
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public final R7(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->s:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->j:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    :goto_0
    sget-object v3, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;->LOADING_BACKWARDS:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 11
    .line 12
    const-string v4, "reviewPager"

    .line 13
    .line 14
    if-eq v2, v3, :cond_5

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->j:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    sget-object v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;->LOADING:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->H:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e;->v6(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "is_loading_forward"

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->D:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->D:Z

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "reviews"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    xor-int/2addr v0, v1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->O7(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->I:Lcom/yelp/android/a02/o;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->o:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const-string v4, "arrowOverlay"

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->v:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sget-wide v5, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->L:J

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->v:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-static {p1, v5, v6, v2, v3}, Lcom/yelp/android/d12/k2;->b(Landroid/view/View;JILcom/yelp/android/d12/k2$b;)Landroid/view/animation/AlphaAnimation;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v3

    .line 86
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->v:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-static {v1, v5, v6}, Lcom/yelp/android/d12/k2;->a(Landroid/view/View;J)Landroid/view/animation/AlphaAnimation;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->v:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v3

    .line 109
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->v:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->D:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v2, "business_id"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    iput-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->r:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v2, "respond_to_reviews"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/gb1/d;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v1

    .line 36
    :goto_1
    iput-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->p:Lcom/yelp/android/gb1/d;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v2, "vote_type"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v2, v1

    .line 48
    :goto_2
    check-cast v2, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->y:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v2, "validation_code"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v2, v1

    .line 62
    :goto_3
    iput-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->z:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const-string v1, "user_type"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_4
    check-cast v1, Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    sget-object v1, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->CONTRIBUTOR:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 77
    .line 78
    :cond_5
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->q:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    const-string p1, "start_index"

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move p1, v1

    .line 93
    :goto_4
    iput p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->B:I

    .line 94
    .line 95
    iput p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->C:I

    .line 96
    .line 97
    iput v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->F:I

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const-string v2, "forward_index"

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->B:I

    .line 107
    .line 108
    const-string v2, "backwards_index"

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->C:I

    .line 115
    .line 116
    const-string v2, "review_votes_count"

    .line 117
    .line 118
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->F:I

    .line 123
    .line 124
    :goto_5
    if-eqz v0, :cond_8

    .line 125
    .line 126
    const-string p1, "total"

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :cond_8
    iput v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->A:I

    .line 133
    .line 134
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d065e

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0cb6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->H:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 33
    .line 34
    .line 35
    const p2, 0x7f0a0852

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->v:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    const v0, 0x7f0a09e1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p2, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->w:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->v:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    const v0, 0x7f0a0f59

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p2, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->x:Landroid/widget/ImageView;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_0
    const-string p1, "arrowOverlay"

    .line 83
    .line 84
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    throw p1
.end method

.method public final onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->E:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/yelp/android/pd1/f;->t()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "vote_request"

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p0, v3, v2}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iput v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->F:I

    .line 76
    .line 77
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->F:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    const-string v3, "vote_request"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->G:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$d;

    .line 22
    .line 23
    invoke-virtual {p0, v3, v4, v5}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "null cannot be cast to non-null type com.yelp.android.network.bizpagelib.ReviewVoteRequest"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v3, Lcom/yelp/android/network/bizpagelib/ReviewVoteRequest;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "forward_index"

    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->B:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "backwards_index"

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->C:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string v0, "is_loading_forward"

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->D:Z

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v0, "review_votes_count"

    .line 31
    .line 32
    iget v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->F:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final p7(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a148c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
