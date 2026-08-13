.class public final Lcom/yelp/android/a61/v;
.super Ljava/lang/Object;
.source "MessagingNetworkRepo.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;->FIXED:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;->RANGE:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;->UNABLE_TO_SERVICE:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/yelp/android/a61/v;->a:Ljava/util/List;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x3e

    .line 28
    .line 29
    const-string v2, ","

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/yelp/android/a61/v;->b:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method
