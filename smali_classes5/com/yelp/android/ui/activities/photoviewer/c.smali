.class public final Lcom/yelp/android/ui/activities/photoviewer/c;
.super Lcom/yelp/android/d12/k2$b;
.source "PhotoChrome.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/c;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/k2$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/c;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->g:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->h:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
