.class public final Lcom/yelp/android/ui/activities/photoviewer/e;
.super Ljava/lang/Object;
.source "PhotoChrome.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/e;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/yelp/android/ui/activities/photoviewer/e;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 2
    .line 3
    iget-object p5, p4, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->r:Landroidx/appcompat/widget/ListPopupWindow;

    .line 4
    .line 5
    invoke-virtual {p5}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object p5, p4, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->y:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;

    .line 17
    .line 18
    iget-object p3, p4, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->y:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$e;->b:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 21
    .line 22
    iget-object p4, p4, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 23
    .line 24
    invoke-interface {p3, p1, p4, p2}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;->G3(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;Lcom/yelp/android/model/mediagrid/network/Media;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
