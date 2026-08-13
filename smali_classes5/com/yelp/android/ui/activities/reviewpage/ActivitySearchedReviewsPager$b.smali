.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$b;
.super Ljava/lang/Object;
.source "ActivitySearchedReviewsPager.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/id1/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$b;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/id1/b$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$b;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->N7(Lcom/yelp/android/pd1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/id1/b$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager$b;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/id1/b$a;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->O7(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
