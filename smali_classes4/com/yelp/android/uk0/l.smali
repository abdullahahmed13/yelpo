.class public final synthetic Lcom/yelp/android/uk0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

.field public final synthetic b:Lcom/yelp/android/jd1/d$a;

.field public final synthetic c:Lcom/yelp/android/model/profile/network/User;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yelp/android/db1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/db1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uk0/l;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uk0/l;->b:Lcom/yelp/android/jd1/d$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uk0/l;->c:Lcom/yelp/android/model/profile/network/User;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/uk0/l;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/uk0/l;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/uk0/l;->f:Lcom/yelp/android/db1/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->D:I

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/uk0/l;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/uk0/o;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lcom/yelp/android/uk0/o;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->x:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 14
    .line 15
    const-wide/16 v3, 0x1f4

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    invoke-static {v1, v3, v4, v5, v0}, Lcom/yelp/android/d12/k2;->b(Landroid/view/View;JILcom/yelp/android/d12/k2$b;)Landroid/view/animation/AlphaAnimation;

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    const-string v1, "post_review_state_success.json"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/uk0/q;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/uk0/l;->b:Lcom/yelp/android/jd1/d$a;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/uk0/l;->c:Lcom/yelp/android/model/profile/network/User;

    .line 34
    .line 35
    iget-boolean v5, p0, Lcom/yelp/android/uk0/l;->d:Z

    .line 36
    .line 37
    iget-boolean v6, p0, Lcom/yelp/android/uk0/l;->e:Z

    .line 38
    .line 39
    iget-object v7, p0, Lcom/yelp/android/uk0/l;->f:Lcom/yelp/android/db1/a;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/uk0/q;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/db1/a;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/airbnb/lottie/LottieDrawable;->b:Lcom/yelp/android/se/e;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/yelp/android/se/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object v0
.end method
