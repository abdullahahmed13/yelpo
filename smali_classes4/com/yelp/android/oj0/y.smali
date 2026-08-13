.class public final Lcom/yelp/android/oj0/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "NonChatFlowSubmissionPresenter.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.feature.servicesconcierge.nonchat.NonChatFlowSubmissionPresenter"
    f = "NonChatFlowSubmissionPresenter.kt"
    l = {
        0x8e,
        0xa3,
        0xa7
    }
    m = "showSubmissionProgressCompleteAndSuccess"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/String;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/oj0/y;->m:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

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
    iput-object p1, p0, Lcom/yelp/android/oj0/y;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/oj0/y;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/oj0/y;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/oj0/y;->m:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;->K(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
