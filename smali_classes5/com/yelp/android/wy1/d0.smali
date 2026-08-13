.class public final synthetic Lcom/yelp/android/wy1/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wy1/d0;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wy1/d0;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->r:Landroidx/appcompat/widget/ListPopupWindow;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->o:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    neg-int v1, v1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->b(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->r:Landroidx/appcompat/widget/ListPopupWindow;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->h()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->UserProfilePhotoSetPrimaryShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
