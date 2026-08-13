.class public final Lcom/yelp/android/ar1/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "RaqRepository.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.serviceslib.raq.RaqRepository"
    f = "RaqRepository.kt"
    l = {
        0x2b
    }
    m = "getServiceCategoriesFromGqlApi"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/ar1/e;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ar1/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ar1/d;->k:Lcom/yelp/android/ar1/e;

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
    iput-object p1, p0, Lcom/yelp/android/ar1/d;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/ar1/d;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/ar1/d;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ar1/d;->k:Lcom/yelp/android/ar1/e;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/yelp/android/ar1/e;->c(Lcom/yelp/android/ar1/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
