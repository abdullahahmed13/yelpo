.class public final Lcom/yelp/android/uk0/q;
.super Ljava/lang/Object;
.source "WarPostReviewAnimationView.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

.field public final synthetic b:Lcom/yelp/android/jd1/d$a;

.field public final synthetic c:Lcom/yelp/android/model/profile/network/User;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yelp/android/db1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/db1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uk0/q;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uk0/q;->b:Lcom/yelp/android/jd1/d$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uk0/q;->c:Lcom/yelp/android/model/profile/network/User;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/uk0/q;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/uk0/q;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/uk0/q;->f:Lcom/yelp/android/db1/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/uk0/q;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->C:Lcom/yelp/android/zk0/j;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v4, p0, Lcom/yelp/android/uk0/q;->e:Z

    .line 13
    .line 14
    iget-object v5, p0, Lcom/yelp/android/uk0/q;->f:Lcom/yelp/android/db1/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/uk0/q;->b:Lcom/yelp/android/jd1/d$a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/uk0/q;->c:Lcom/yelp/android/model/profile/network/User;

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/yelp/android/uk0/q;->d:Z

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/zk0/j;->a(Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/db1/a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/uk0/q;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->x:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
