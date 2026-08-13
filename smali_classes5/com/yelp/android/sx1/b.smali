.class public final Lcom/yelp/android/sx1/b;
.super Lcom/yelp/android/t52/d;
.source "ActivityDealDetail.java"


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
.field public final synthetic b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/sx1/b;->b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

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
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sx1/b;->b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->m:Lcom/yelp/android/bs0/i;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->m:Lcom/yelp/android/bs0/i;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/g22/b;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 23
    .line 24
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/sx1/b;->b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->m:Lcom/yelp/android/bs0/i;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
