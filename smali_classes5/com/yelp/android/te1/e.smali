.class public final Lcom/yelp/android/te1/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "LocationPagePresenter.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.onboarding.ui.locationpage.presenter.LocationPagePresenter"
    f = "LocationPagePresenter.kt"
    l = {
        0x101
    }
    m = "runDarkLaunchForBunsenSDK"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/te1/c;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/te1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/te1/e;->k:Lcom/yelp/android/te1/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yelp/android/te1/e;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/te1/e;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/te1/e;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/te1/e;->k:Lcom/yelp/android/te1/c;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/yelp/android/te1/c;->I(Lcom/yelp/android/te1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
