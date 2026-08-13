.class public final Lcom/yelp/android/vk1/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "RaqSelectServicePresenter.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.raq.RaqSelectServicePresenter"
    f = "RaqSelectServicePresenter.kt"
    l = {
        0xb9
    }
    m = "getServiceCategories"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/vk1/q;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/vk1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vk1/p;->k:Lcom/yelp/android/vk1/q;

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
    iput-object p1, p0, Lcom/yelp/android/vk1/p;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/vk1/p;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/vk1/p;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/vk1/p;->k:Lcom/yelp/android/vk1/q;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/yelp/android/vk1/q;->I(Lcom/yelp/android/vk1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
