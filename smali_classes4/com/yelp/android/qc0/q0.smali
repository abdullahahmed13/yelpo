.class public final Lcom/yelp/android/qc0/q0;
.super Lcom/yelp/android/z52/a;
.source "TranslatableReviewsComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/bento/components/ComponentNotification;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/qc0/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qc0/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qc0/q0;->b:Lcom/yelp/android/qc0/s0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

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
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->MEDIA_UPLOAD_RETRIED_OR_DELETED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/qc0/q0;->b:Lcom/yelp/android/qc0/s0;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/qc0/s0;->y:Lcom/yelp/android/y52/a;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;->REFRESH_USERS_REVIEW_MEDIA:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
