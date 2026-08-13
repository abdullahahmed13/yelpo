.class public final synthetic Lcom/yelp/android/n90/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;

.field public final synthetic b:Lcom/yelp/android/model/mediagrid/network/Media;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;Lcom/yelp/android/model/mediagrid/network/Media;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n90/g0;->a:Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n90/g0;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/n90/g0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n90/g0;->a:Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->u:Lcom/yelp/android/xc0/a;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/n90/g0;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/fa1/d;->i:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "all_media"

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_TOP_PHOTO_CAROUSEL:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 20
    .line 21
    iget v3, p0, Lcom/yelp/android/n90/g0;->c:I

    .line 22
    .line 23
    invoke-interface {p1, v1, v3, v0, v2}, Lcom/yelp/android/n90/f0$a;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
