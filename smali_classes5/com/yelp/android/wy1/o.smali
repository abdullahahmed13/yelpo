.class public final Lcom/yelp/android/wy1/o;
.super Lcom/yelp/android/t52/b;
.source "BusinessMediaViewerPresenter.java"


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
.field public final synthetic b:Lcom/yelp/android/wy1/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/o;->b:Lcom/yelp/android/wy1/k;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wy1/o;->b:Lcom/yelp/android/wy1/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/wy1/j;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/wy1/j;->showError()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wy1/o;->b:Lcom/yelp/android/wy1/k;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/wy1/k;->H0(Lcom/yelp/android/wy1/k;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
