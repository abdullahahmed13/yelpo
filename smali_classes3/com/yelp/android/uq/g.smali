.class public final Lcom/yelp/android/uq/g;
.super Lcom/yelp/android/vq/f;
.source "com.google.android.play:review@@2.0.2"


# instance fields
.field public final a:Lcom/yelp/android/vq/g;

.field public final b:Lcom/yelp/android/ap/j;

.field public final synthetic c:Lcom/yelp/android/uq/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uq/h;Lcom/yelp/android/ap/j;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/vq/g;

    .line 2
    .line 3
    const-string v1, "OnRequestInstallCallback"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/vq/g;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/uq/g;->c:Lcom/yelp/android/uq/h;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    .line 14
    .line 15
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/uq/g;->a:Lcom/yelp/android/vq/g;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/uq/g;->b:Lcom/yelp/android/ap/j;

    .line 21
    .line 22
    return-void
.end method
