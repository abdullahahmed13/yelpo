.class public final Lcom/yelp/android/a02/p;
.super Ljava/lang/Object;
.source "ReviewsFilteredByHighlightPageRouter.kt"

# interfaces
.implements Lcom/yelp/android/g90/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBusinessPageUrlCatcher;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string v0, "reviewId"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->e8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
