.class public final Lcom/yelp/android/nb1/f;
.super Lcom/yelp/android/nb1/v;
.source "DirectionsSearchAction.java"

# interfaces
.implements Lcom/yelp/android/model/search/network/s;


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/nb1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/nb1/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/nb1/f;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/nb1/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Directions:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nb1/v;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
