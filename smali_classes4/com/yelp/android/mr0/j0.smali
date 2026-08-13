.class public final synthetic Lcom/yelp/android/mr0/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Lcom/yelp/android/mc2/b;Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lcom/yelp/android/mr0/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/mr0/j0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/mr0/j0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/xk1/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/mr0/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/mr0/j0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/mr0/j0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/mr0/j0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mr0/j0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mr0/j0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/xk1/d;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 15
    .line 16
    const-string v2, "answer"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/xk1/d;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mr0/j0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/mr0/j0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;

    .line 36
    .line 37
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    const-string v2, "reminderToReviewBusinessIds"

    .line 40
    .line 41
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "reviewSuggestionV1"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 50
    .line 51
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->a:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v4, v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->b:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v5, v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->d:Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->Z5(Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
