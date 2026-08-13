.class public final Lcom/yelp/android/ui/activities/photoviewer/ActivityBusinessPortfolioMediaViewer;
.super Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;
.source "ActivityBusinessPortfolioMediaViewer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/photoviewer/ActivityBusinessPortfolioMediaViewer;",
        "Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;",
        "<init>",
        "()V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final H1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->SHOW_PROJECTS:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->PORTFOLIO_PHOTO_FLAG:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 11
    .line 12
    filled-new-array {v1, v2}, [Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->e(Ljava/util/Set;Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->m:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iput-boolean p3, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->f:Z

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 p3, 0x8

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p3, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->f()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 55
    .line 56
    iput-object p1, p3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->e:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p3, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->G:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method
