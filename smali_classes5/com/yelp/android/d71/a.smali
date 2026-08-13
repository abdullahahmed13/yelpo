.class public final Lcom/yelp/android/d71/a;
.super Ljava/lang/Object;
.source "PabloErrorType.kt"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;",
            "Lcom/yelp/android/model/arch/enums/PabloErrorType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_CONNECTION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_CONNECTION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/model/arch/enums/PabloErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 22
    .line 23
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v2, v3, v4}, [Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->h([Lcom/yelp/android/v62/k;)Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/yelp/android/d71/a;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    return-void
.end method
