.class public final Lcom/yelp/android/vk0/k;
.super Ljava/lang/Object;
.source "WarBizRecommendationUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vk0/k$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/reviews/app/WarToast;)Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/yelp/android/vk0/k$a;->b:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->EMPTY:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->MAYBE:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->NO:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    sget-object p0, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->YES:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 32
    .line 33
    return-object p0
.end method
