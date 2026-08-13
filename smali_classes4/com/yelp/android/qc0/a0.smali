.class public final Lcom/yelp/android/qc0/a0;
.super Lcom/yelp/android/t52/d;
.source "ReviewsComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/cb1/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qc0/a0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qc0/a0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->V5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p1, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->X5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Y5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Q0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->R0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 18
    .line 19
    return-void
.end method
