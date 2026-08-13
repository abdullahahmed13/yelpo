.class public final Lcom/yelp/android/k01/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ChaosLoadingIndicatorComposable.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.featurelib.chaos.ui.components.loadingindicator.ChaosLoadingIndicatorComposableKt"
    f = "ChaosLoadingIndicatorComposable.kt"
    l = {
        0xb8,
        0xbc
    }
    m = "runSingleTransition"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public k:Lcom/yelp/android/i72/l;

.field public l:Lcom/yelp/android/i72/a;

.field public m:J

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yelp/android/k01/n;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/k01/n;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/k01/n;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, v0, v0, p0}, Lcom/yelp/android/k01/o;->b(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
