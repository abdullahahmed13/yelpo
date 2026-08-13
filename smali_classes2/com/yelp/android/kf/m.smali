.class public final Lcom/yelp/android/kf/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DefaultCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/yelp/android/ve/q0$a;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.internal.DefaultCacheManager"
    f = "DefaultCacheManager.kt"
    l = {
        0x132,
        0x132
    }
    m = "writeOperation"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/kf/n;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/kf/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kf/m;->k:Lcom/yelp/android/kf/n;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kf/m;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/kf/m;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/kf/m;->l:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lcom/yelp/android/kf/m;->k:Lcom/yelp/android/kf/n;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/kf/n;->g(Lcom/yelp/android/ve/q0;Ljava/util/Map;Lcom/yelp/android/ve/z;Lcom/yelp/android/jf/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
