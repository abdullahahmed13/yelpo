.class public final Lcom/yelp/android/model/bizpage/network/HealthDataItem;
.super Lcom/yelp/android/o71/e0;
.source "HealthDataItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/bizpage/network/HealthDataItem$RatingColor;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/bizpage/network/HealthDataItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/network/HealthDataItem$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/bizpage/network/HealthDataItem;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/o71/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/e0;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/model/bizpage/network/HealthDataItem$RatingColor;->values()[Lcom/yelp/android/model/bizpage/network/HealthDataItem$RatingColor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    invoke-static {v4}, Lcom/yelp/android/model/bizpage/network/HealthDataItem$RatingColor;->b(Lcom/yelp/android/model/bizpage/network/HealthDataItem$RatingColor;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-static {v4}, Lcom/yelp/android/model/bizpage/network/HealthDataItem$RatingColor;->a(Lcom/yelp/android/model/bizpage/network/HealthDataItem$RatingColor;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/yelp/android/model/bizpage/network/HealthDataItem$RatingColor;->NEUTRAL:Lcom/yelp/android/model/bizpage/network/HealthDataItem$RatingColor;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/model/bizpage/network/HealthDataItem$RatingColor;->a(Lcom/yelp/android/model/bizpage/network/HealthDataItem$RatingColor;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method
