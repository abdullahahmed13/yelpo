.class public final Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$g;
.super Ljava/lang/Object;
.source "ActivityNewBusinessMediaViewer.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$g;->a:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L2(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$g;->a:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->I7()Lcom/yelp/android/model/mediagrid/network/Media;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->J7()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast p1, Lcom/yelp/android/wy1/k;

    .line 17
    .line 18
    iget-boolean v3, p1, Lcom/yelp/android/wy1/k;->r:Z

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p1, Lcom/yelp/android/wy1/k;->r:Z

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "business_id"

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v3, "media_id"

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v2, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 48
    .line 49
    check-cast v2, Lcom/yelp/android/wy1/q;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, "photo_category_id"

    .line 54
    .line 55
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v2, "orientation"

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoSwipe:Lcom/yelp/android/analytics/iris/EventIri;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const/4 v1, 0x2

    .line 73
    if-ne p1, v1, :cond_1

    .line 74
    .line 75
    iget-object p1, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/wy1/k;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p1, Lcom/yelp/android/wy1/k;->r:Z

    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final k2(IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v6(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$g;->a:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->b:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->J7()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 15
    .line 16
    invoke-virtual {v3, p1}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v0, v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/yelp/android/ui/activities/photoviewer/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/a;->c()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x1

    .line 31
    sub-int/2addr v0, v4

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    check-cast v1, Lcom/yelp/android/wy1/k;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/yelp/android/wy1/k;->L0(ILjava/lang/String;Lcom/yelp/android/model/mediagrid/network/Media;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
