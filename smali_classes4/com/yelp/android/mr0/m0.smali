.class public final Lcom/yelp/android/mr0/m0;
.super Lcom/yelp/android/t52/d;
.source "YnraComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mr0/m0;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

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
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 7
    .line 8
    instance-of v1, p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/mr0/m0;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 28
    .line 29
    iput-object v0, v1, Lcom/yelp/android/db1/t;->e:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, v1, Lcom/yelp/android/db1/t;->c:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->ERROR:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/y52/d;->onComplete()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mr0/m0;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->r:Lcom/yelp/android/d32/a;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/ax0/e0;->c:Lcom/yelp/android/ax0/e0;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;->valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;->status_quo:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->c:Ljava/util/List;

    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/mr0/l0;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v3, v0, p1}, Lcom/yelp/android/mr0/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->V5(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Ljava/util/List;Lcom/yelp/android/i72/l;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->Z5(Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
