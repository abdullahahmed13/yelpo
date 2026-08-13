.class public final Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$b;
.super Ljava/lang/Object;
.source "PhotoChrome.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i(Lcom/yelp/android/model/mediagrid/network/Media;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$b;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$b;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->y:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "business_id"

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "media_id"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->i()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->E:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->i()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/i91/b;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x0

    .line 58
    :goto_0
    const-string v2, "photo_category_id"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    const-string v3, "orientation"

    .line 75
    .line 76
    if-ne v1, v2, :cond_1

    .line 77
    .line 78
    const-string v1, "portrait"

    .line 79
    .line 80
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v1, "landscape"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoUserPassport:Lcom/yelp/android/analytics/iris/EventIri;

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->y:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;

    .line 95
    .line 96
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->USER_PASSPORT:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 97
    .line 98
    iget-object v2, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->p:Landroid/view/View;

    .line 101
    .line 102
    invoke-interface {v0, v1, v2, p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;->G3(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;Lcom/yelp/android/model/mediagrid/network/Media;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method
