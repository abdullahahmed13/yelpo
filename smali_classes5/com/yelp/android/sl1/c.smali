.class public final Lcom/yelp/android/sl1/c;
.super Ljava/lang/Object;
.source "SerpIAPropertiesManager.kt"


# instance fields
.field public final a:Lcom/yelp/android/sl1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sl1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/search/model/enums/DistanceInfoPosition;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->b()Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;->RIGHT_TO_BUSINESS_INFO:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/search/model/enums/DistanceInfoPosition;->INLINE:Lcom/yelp/android/search/model/enums/DistanceInfoPosition;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/search/model/enums/DistanceInfoPosition;->TOP_RIGHT:Lcom/yelp/android/search/model/enums/DistanceInfoPosition;

    .line 15
    .line 16
    return-object v0
.end method
