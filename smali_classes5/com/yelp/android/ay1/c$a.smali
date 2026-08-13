.class public final Lcom/yelp/android/ay1/c$a;
.super Ljava/lang/Object;
.source "BookmarkFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xx1/e;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

.field public final d:Lcom/yelp/android/xx1/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/xx1/e;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/xx1/e;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ay1/c$a;->a:Lcom/yelp/android/xx1/e;

    .line 10
    .line 11
    const v0, 0x7f0a076d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/ay1/c$a;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    const v0, 0x7f0a08fa

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/ay1/c$a;->c:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/xx1/a;

    .line 34
    .line 35
    const v1, 0x7f0a0839

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/yx1/a;-><init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/ay1/c$a;->d:Lcom/yelp/android/xx1/a;

    .line 42
    .line 43
    return-void
.end method
