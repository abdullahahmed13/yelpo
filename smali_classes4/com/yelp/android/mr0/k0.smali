.class public final Lcom/yelp/android/mr0/k0;
.super Lcom/yelp/android/t52/d;
.source "YnraComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

.field public final synthetic c:Lcom/yelp/android/mc2/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Lcom/yelp/android/mc2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mr0/k0;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/mr0/k0;->c:Lcom/yelp/android/mc2/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/yelp/android/mr0/k0;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->d:Ljava/util/List;

    .line 9
    .line 10
    iget-boolean v1, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->c:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/yelp/android/mr0/k0;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 17
    .line 18
    iput-object v1, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->v:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v1, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->r:Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/ax0/e0;->c:Lcom/yelp/android/ax0/e0;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;->valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v3, Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;->status_quo:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 33
    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/mr0/j0;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yelp/android/mr0/k0;->c:Lcom/yelp/android/mc2/b;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3, p1}, Lcom/yelp/android/mr0/j0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Lcom/yelp/android/mc2/b;Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->V5(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Ljava/util/List;Lcom/yelp/android/i72/l;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->a:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v4, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->b:Ljava/util/Map;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, v3, v4, v0, p1}, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 59
    .line 60
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->Z5(Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
