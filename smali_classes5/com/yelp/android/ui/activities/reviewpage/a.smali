.class public final Lcom/yelp/android/ui/activities/reviewpage/a;
.super Ljava/lang/Object;
.source "BusinessReviewHighlightsAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/reviews/network/ReviewHighlight;

.field public final synthetic b:Lcom/yelp/android/ui/activities/reviewpage/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/b;Lcom/yelp/android/model/reviews/network/ReviewHighlight;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/a;->b:Lcom/yelp/android/ui/activities/reviewpage/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/a;->a:Lcom/yelp/android/model/reviews/network/ReviewHighlight;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/a;->b:Lcom/yelp/android/ui/activities/reviewpage/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reviewpage/b;->e:Lcom/yelp/android/ui/activities/reviewpage/b$a;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/a;->a:Lcom/yelp/android/model/reviews/network/ReviewHighlight;

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->d8(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/reviews/network/ReviewHighlight;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
