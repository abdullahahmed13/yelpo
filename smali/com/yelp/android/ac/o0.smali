.class public final Lcom/yelp/android/ac/o0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "InvalidationTracker.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.TriggerBasedInvalidationTracker"
    f = "InvalidationTracker.kt"
    l = {
        0x1a1
    }
    m = "notifyInvalidation"
.end annotation


# instance fields
.field public j:Lcom/yelp/android/bc/a;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/ac/l0;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ac/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ac/o0;->l:Lcom/yelp/android/ac/l0;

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
    iput-object p1, p0, Lcom/yelp/android/ac/o0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/ac/o0;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/ac/o0;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ac/o0;->l:Lcom/yelp/android/ac/l0;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/yelp/android/ac/l0;->b(Lcom/yelp/android/ac/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
