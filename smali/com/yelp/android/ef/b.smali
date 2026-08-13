.class public final Lcom/yelp/android/ef/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "BatchingHttpInterceptor.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.apollo.network.http.BatchingHttpInterceptor"
    f = "BatchingHttpInterceptor.kt"
    l = {
        0x11c,
        0xb6
    }
    m = "executePendingRequests"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lcom/yelp/android/j72/e0;

.field public l:Lcom/yelp/android/j72/e0;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yelp/android/ef/a;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ef/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ef/b;->n:Lcom/yelp/android/ef/a;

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
    iput-object p1, p0, Lcom/yelp/android/ef/b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/ef/b;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/ef/b;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ef/b;->n:Lcom/yelp/android/ef/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/yelp/android/ef/a;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
