.class public final synthetic Lcom/yelp/android/kr0/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;

.field public final synthetic b:Lcom/yelp/android/kr0/c0;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/yelp/android/fa1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;Lcom/yelp/android/kr0/c0;Ljava/util/ArrayList;Lcom/yelp/android/fa1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kr0/a0;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kr0/a0;->b:Lcom/yelp/android/kr0/c0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kr0/a0;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/kr0/a0;->d:Lcom/yelp/android/fa1/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/kr0/a0;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->a:Lcom/yelp/android/kr0/w0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/kr0/a0;->b:Lcom/yelp/android/kr0/c0;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/kr0/c0;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/kr0/a0;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/kr0/a0;->d:Lcom/yelp/android/fa1/a;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {p1, v2, v0, v1}, Lcom/yelp/android/kr0/w0;->q(ILandroid/content/Context;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
