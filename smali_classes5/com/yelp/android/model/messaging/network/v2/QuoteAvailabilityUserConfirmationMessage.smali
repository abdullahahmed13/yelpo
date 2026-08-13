.class public final Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;
.super Lcom/yelp/android/model/messaging/network/v2/f;
.source "QuoteAvailabilityUserConfirmationMessage.java"

# interfaces
.implements Lcom/yelp/android/s91/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;,
        Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/messaging/network/v2/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
