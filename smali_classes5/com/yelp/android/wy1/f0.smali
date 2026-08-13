.class public final Lcom/yelp/android/wy1/f0;
.super Ljava/lang/Object;
.source "PhotoChrome.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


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
    iput-object p1, p0, Lcom/yelp/android/wy1/f0;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy1/f0;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->I:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$a;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->B:Lcom/yelp/android/widgets/YelpTabLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
