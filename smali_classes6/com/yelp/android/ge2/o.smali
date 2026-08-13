.class public final Lcom/yelp/android/ge2/o;
.super Ljava/lang/Object;
.source "KotlinExtensions.kt"

# interfaces
.implements Lcom/yelp/android/ge2/d;
.implements Lcom/google/android/gms/internal/ads/zzahu;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ge2/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/yelp/android/ge2/b;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ge2/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResponse(Lcom/yelp/android/ge2/b;Lcom/yelp/android/ge2/y;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ge2/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRewardedVideoAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zm/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zm/k;->zzcb()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRewardedVideoAdLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zm/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zm/a;->zzbo()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRewardedVideoAdOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zm/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zm/k;->zzcc()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zm/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zm/k;->T1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRewardedVideoStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zm/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zm/k;->S1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public zzc(Lcom/google/android/gms/internal/ads/zzaig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zm/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/zm/k;->N1(Lcom/google/android/gms/internal/ads/zzaig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public zzdm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zm/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zm/w0;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
