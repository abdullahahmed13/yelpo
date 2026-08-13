.class public final Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment$onViewCreated$1;
.super Landroid/content/BroadcastReceiver;
.source "SingleReviewFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment$onViewCreated$1",
        "Landroid/content/BroadcastReceiver;",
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


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment$onViewCreated$1;->a:Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/yelp/android/gb1/h;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/gb1/h;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    sget-object p1, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 23
    .line 24
    if-ne v0, p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment$onViewCreated$1;->a:Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;

    .line 27
    .line 28
    sget-object p2, Lcom/yelp/android/a02/q$a;->a:Lcom/yelp/android/a02/q$a;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method
