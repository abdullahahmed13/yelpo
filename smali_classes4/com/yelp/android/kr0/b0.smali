.class public final synthetic Lcom/yelp/android/kr0/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;

.field public final synthetic b:Landroidx/work/WorkInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;Landroidx/work/WorkInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kr0/b0;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kr0/b0;->b:Landroidx/work/WorkInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/kr0/b0;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/kr0/b0;->b:Landroidx/work/WorkInfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->a:Lcom/yelp/android/kr0/w0;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/kr0/w0;->a2(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
