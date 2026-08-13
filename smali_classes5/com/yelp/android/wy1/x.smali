.class public final Lcom/yelp/android/wy1/x;
.super Lcom/yelp/android/t52/b;
.source "MediaViewer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/mediagrid/network/Media;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/x;->b:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const p1, 0x7f1312c1

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/wy1/x;->b:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wy1/x;->b:Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v1, Lcom/yelp/android/ui/activities/photoviewer/a;->q:I

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->M7(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
