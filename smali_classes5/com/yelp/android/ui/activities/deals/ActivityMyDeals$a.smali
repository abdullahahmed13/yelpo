.class public final Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$a;
.super Lcom/yelp/android/t52/d;
.source "ActivityMyDeals.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->c6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/mc1/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$a;->b:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;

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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$a;->b:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/g22/b;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/mc1/h$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/mc1/h$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$a;->b:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;

    .line 6
    .line 7
    iput-object v0, v1, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/mc1/h$a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, v1, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->M7(Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
