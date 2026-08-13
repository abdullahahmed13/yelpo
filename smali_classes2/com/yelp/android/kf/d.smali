.class public final Lcom/yelp/android/kf/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ApolloCacheInterceptor.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.internal.ApolloCacheInterceptor"
    f = "ApolloCacheInterceptor.kt"
    l = {
        0xcc
    }
    m = "readFromCache"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/ve/d;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/kf/g;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/kf/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kf/d;->m:Lcom/yelp/android/kf/g;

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
    iput-object p1, p0, Lcom/yelp/android/kf/d;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/kf/d;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/kf/d;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/kf/d;->m:Lcom/yelp/android/kf/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lcom/yelp/android/kf/g;->b(Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
