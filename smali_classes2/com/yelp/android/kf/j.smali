.class public final Lcom/yelp/android/kf/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DefaultCacheManager.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.internal.DefaultCacheManager"
    f = "DefaultCacheManager.kt"
    l = {
        0x64,
        0x66
    }
    m = "clearAll"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/kf/n;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/kf/n;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kf/n;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/kf/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kf/j;->k:Lcom/yelp/android/kf/n;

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
    iput-object p1, p0, Lcom/yelp/android/kf/j;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/kf/j;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/kf/j;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/kf/j;->k:Lcom/yelp/android/kf/n;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/yelp/android/kf/n;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
