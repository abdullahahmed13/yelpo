.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$b;
.super Lcom/yelp/android/t52/b;
.source "ActivityAbstractReviewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->Q7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Ljava/util/List<",
        "Lcom/yelp/android/cb1/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$b;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$b;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$b;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->P7()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
