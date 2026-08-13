.class public final Lcom/yelp/android/wj1/c;
.super Ljava/lang/Object;
.source "ProjectReviewMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/wj1/d;


# instance fields
.field public final a:Lcom/yelp/android/yq1/f;

.field public final b:Lcom/yelp/android/bz/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yq1/f;Lcom/yelp/android/bz/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wj1/c;->a:Lcom/yelp/android/yq1/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wj1/c;->b:Lcom/yelp/android/bz/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/m52/b;
    .locals 3

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/wj1/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/wj1/b;-><init>(Lcom/yelp/android/wj1/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxSingleKt;->a(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;)Lcom/yelp/android/m52/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
