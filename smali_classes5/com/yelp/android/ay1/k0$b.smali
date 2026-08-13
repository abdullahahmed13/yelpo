.class public final Lcom/yelp/android/ay1/k0$b;
.super Ljava/lang/Object;
.source "ReviewDraftFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xx1/e;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/yelp/android/xx1/a;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;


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
    iput-object v0, p0, Lcom/yelp/android/ay1/k0$b;->a:Lcom/yelp/android/xx1/e;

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
    iput-object v0, p0, Lcom/yelp/android/ay1/k0$b;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/xx1/a;

    .line 23
    .line 24
    const v1, 0x7f0a0839

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/yx1/a;-><init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ay1/k0$b;->c:Lcom/yelp/android/xx1/a;

    .line 31
    .line 32
    const p2, 0x7f0a0f31

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/yelp/android/ay1/k0$b;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    const p2, 0x7f0a1145

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/ay1/k0$b;->e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 53
    .line 54
    return-void
.end method

.method public static a(Lcom/yelp/android/ay1/k0$b;Lcom/yelp/android/model/feed/enums/FeedType;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/yelp/android/ay1/k0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    aget p0, p0, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    const-string v1, "feed/friend/draft"

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "Starting Draft review from invalid feed type: "

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "AbstractFeedFragment"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v1

    .line 43
    :cond_1
    const-string p0, "feed/nearby/draft"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    const-string p0, "feed/me/draft"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string p0, "feed/main/draft"

    .line 50
    .line 51
    return-object p0
.end method
