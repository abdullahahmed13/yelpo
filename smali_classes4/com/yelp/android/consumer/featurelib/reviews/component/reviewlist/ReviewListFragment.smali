.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "ReviewListFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$b;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "openReviewDetailScreen",
        "(Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$b;)V",
        "review-components-lib_prodRelease"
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
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment$a;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string p3, "review_category"

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p2, v1

    .line 40
    :goto_0
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    const-string p2, " Reviews"

    .line 53
    .line 54
    invoke-static {v1, p2}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    :cond_2
    const-string p2, "Reviews"

    .line 61
    .line 62
    :cond_3
    new-instance p3, Lcom/yelp/android/jr0/d;

    .line 63
    .line 64
    invoke-direct {p3, p2, p0}, Lcom/yelp/android/jr0/d;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    const v1, -0x7483cf73

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, v0, v1, p3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final openReviewDetailScreen(Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->e()Lcom/yelp/android/a02/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1, v0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->V7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a;",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/jr0/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "RECOGNITION_ENC_ID"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v0, Lcom/yelp/android/jr0/o;->a:Z

    .line 25
    .line 26
    iput-object v2, v0, Lcom/yelp/android/jr0/o;->b:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/yelp/android/jr0/o;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/jr0/o;->d:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/jr0/o;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v1, "Required value was null."

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
