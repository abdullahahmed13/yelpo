.class public final Lcom/yelp/android/ay1/x0$a;
.super Ljava/lang/Object;
.source "VideoFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xx1/e;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/yelp/android/xx1/d;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

.field public final f:Lcom/yelp/android/cookbook/CookbookPill;

.field public final g:Landroid/widget/TextView;

.field public final h:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;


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
    iput-object v0, p0, Lcom/yelp/android/ay1/x0$a;->a:Lcom/yelp/android/xx1/e;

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
    iput-object v0, p0, Lcom/yelp/android/ay1/x0$a;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/xx1/d;

    .line 23
    .line 24
    const v1, 0x7f0a02cd

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/yx1/a;-><init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ay1/x0$a;->c:Lcom/yelp/android/xx1/d;

    .line 31
    .line 32
    const p2, 0x7f0a0775

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/yelp/android/ay1/x0$a;->h:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 42
    .line 43
    const p2, 0x7f0a13f7

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/yelp/android/ay1/x0$a;->d:Landroid/widget/ImageView;

    .line 53
    .line 54
    const p2, 0x7f0a13f2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/yelp/android/ay1/x0$a;->e:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 64
    .line 65
    const v0, 0x7f0a13f0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/yelp/android/ay1/x0$a;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 75
    .line 76
    const v0, 0x7f0a13f1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/yelp/android/ay1/x0$a;->g:Landroid/widget/TextView;

    .line 86
    .line 87
    new-instance p1, Ljava/util/HashSet;

    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->HIDE_TOP:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 90
    .line 91
    filled-new-array {v0}, [Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->e(Ljava/util/Set;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ay1/x0$a;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ay1/x0$a;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f1100af

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v2, p1, v4}, Lcom/yelp/android/util/StringUtils;->l(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x4

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
