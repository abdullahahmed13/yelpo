.class public final Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;
.super Lcom/yelp/android/lb1/r3;
.source "PhotoCaptionBusinessSearchResult.java"

# interfaces
.implements Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult$PhotoCaptionCarouselDisplayItemType;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/lb1/r3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()Lcom/yelp/android/model/search/network/BusinessSearchResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/r3;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/r3;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h()Lcom/yelp/android/model/bizpage/network/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/r3;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/lb1/r3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    move v5, v1

    .line 33
    :goto_1
    if-ge v5, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/yelp/android/model/search/network/p;

    .line 40
    .line 41
    invoke-virtual {p1, v6, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method
