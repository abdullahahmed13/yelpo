.class public final Lcom/yelp/android/model/search/network/w;
.super Lcom/yelp/android/lb1/g5;
.source "StarRatingPhotoCaptionCarouselDisplayItem.java"

# interfaces
.implements Lcom/yelp/android/model/search/network/p;


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/search/network/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/w$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/w;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/lb1/g5;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final L1()Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult$PhotoCaptionCarouselDisplayItemType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult$PhotoCaptionCarouselDisplayItemType;->StarRating:Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult$PhotoCaptionCarouselDisplayItemType;

    .line 2
    .line 3
    return-object v0
.end method
