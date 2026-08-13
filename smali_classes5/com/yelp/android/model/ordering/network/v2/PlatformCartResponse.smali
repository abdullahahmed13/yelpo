.class public final Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;
.super Lcom/yelp/android/model/ordering/network/v2/e;
.source "PlatformCartResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;,
        Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$AvailabilityStatus;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/network/v2/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;->NOT_APPLICABLE:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/model/ordering/network/v2/e;->d:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;

    .line 7
    .line 8
    return-void
.end method
