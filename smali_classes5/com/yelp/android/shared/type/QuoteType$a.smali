.class public final Lcom/yelp/android/shared/type/QuoteType$a;
.super Ljava/lang/Object;
.source "QuoteType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/shared/type/QuoteType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()[Lcom/yelp/android/shared/type/QuoteType;
    .locals 10
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/QuoteType;->DECLINED:Lcom/yelp/android/shared/type/QuoteType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/shared/type/QuoteType;->DOESNT_PROVIDE_SERVICE_OFFERING:Lcom/yelp/android/shared/type/QuoteType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/shared/type/QuoteType;->DOESNT_SERVE_AREA:Lcom/yelp/android/shared/type/QuoteType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/shared/type/QuoteType;->FIXED:Lcom/yelp/android/shared/type/QuoteType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/shared/type/QuoteType;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/shared/type/QuoteType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/shared/type/QuoteType;->RANGE:Lcom/yelp/android/shared/type/QuoteType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/shared/type/QuoteType;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/shared/type/QuoteType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/shared/type/QuoteType;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/shared/type/QuoteType;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/shared/type/QuoteType;->SCHEDULING_CONFLICT:Lcom/yelp/android/shared/type/QuoteType;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/shared/type/QuoteType;->UNABLE_TO_SERVICE:Lcom/yelp/android/shared/type/QuoteType;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/yelp/android/shared/type/QuoteType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Collection;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-array v1, v1, [Lcom/yelp/android/shared/type/QuoteType;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [Lcom/yelp/android/shared/type/QuoteType;

    .line 39
    .line 40
    return-object v0
.end method
