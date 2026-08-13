.class public final Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$c;
.super Ljava/lang/Object;
.source "MediaViewer.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$c;->a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L2(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$c;->a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->i:Z

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    iget v2, v2, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lcom/yelp/android/ui/activities/photoviewer/a;->s(I)Lcom/yelp/android/model/mediagrid/network/Media;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v2, Lcom/yelp/android/u1/a;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/yelp/android/u1/a;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "business_id"

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v3, "media_id"

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v2, v3, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 52
    .line 53
    const-string v3, "orientation"

    .line 54
    .line 55
    if-ne p1, v1, :cond_0

    .line 56
    .line 57
    const-string p1, "portrait"

    .line 58
    .line 59
    invoke-virtual {v2, v3, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p1, "landscape"

    .line 64
    .line 65
    invoke-virtual {v2, v3, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoSwipe:Lcom/yelp/android/analytics/iris/EventIri;

    .line 69
    .line 70
    invoke-static {p1, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v1, v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->i:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const/4 v1, 0x2

    .line 77
    if-ne p1, v1, :cond_2

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-boolean p1, v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->i:Z

    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final k2(IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v6(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer$c;->a:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->P7(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
