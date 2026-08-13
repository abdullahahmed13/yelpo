.class public final Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;
.super Lcom/yelp/android/model/search/network/d0;
.source "PhotoCarouselConfigList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;,
        Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;,
        Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/search/network/d0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
