.class public final Lcom/yelp/android/uq/d;
.super Landroid/os/ResultReceiver;
.source "com.google.android.play:review@@2.0.2"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ap/j;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/yelp/android/ap/j;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/uq/d;->a:Lcom/yelp/android/ap/j;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/uq/d;->a:Lcom/yelp/android/ap/j;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcom/yelp/android/ap/j;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
