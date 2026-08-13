.class public final Lcom/yelp/android/uk0/o;
.super Lcom/yelp/android/d12/k2$b;
.source "WarPostReviewAnimationView.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/uk0/o;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/k2$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/uk0/o;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->x:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    const v1, 0x7f1305d9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->x:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
