.class public final Lcom/yelp/android/ay1/l$a;
.super Ljava/lang/Object;
.source "BusinessRecommendationFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

.field public final b:Landroid/view/View;

.field public final c:Lcom/yelp/android/xx1/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a08fa

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ay1/l$a;->a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 14
    .line 15
    const v0, 0x7f0a0d8c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/ay1/l$a;->b:Landroid/view/View;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/xx1/a;

    .line 25
    .line 26
    const v1, 0x7f0a0839

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/yx1/a;-><init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/ay1/l$a;->c:Lcom/yelp/android/xx1/a;

    .line 33
    .line 34
    return-void
.end method
