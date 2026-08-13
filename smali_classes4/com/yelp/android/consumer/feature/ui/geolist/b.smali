.class public final Lcom/yelp/android/consumer/feature/ui/geolist/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommunityQAGeoListItem.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.feature.ui.geolist.CommunityQAGeoListItemKt$CommunityQAGeoListItem$1$1"
    f = "CommunityQAGeoListItem.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/yelp/android/sj0/a;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/sj0/a;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/sj0/a;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/consumer/feature/ui/geolist/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/ui/geolist/b;->j:Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/ui/geolist/b;->k:Lcom/yelp/android/sj0/a;

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/consumer/feature/ui/geolist/b;->l:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/consumer/feature/ui/geolist/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/b;->k:Lcom/yelp/android/sj0/a;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/consumer/feature/ui/geolist/b;->l:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/ui/geolist/b;->j:Lcom/yelp/android/iz/k;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/consumer/feature/ui/geolist/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/sj0/a;ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/consumer/feature/ui/geolist/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/consumer/feature/ui/geolist/b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/consumer/feature/ui/geolist/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/consumer/feature/ui/geolist/a$d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/b;->k:Lcom/yelp/android/sj0/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_0
    iget v1, p0, Lcom/yelp/android/consumer/feature/ui/geolist/b;->l:I

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/consumer/feature/ui/geolist/a$d;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/b;->j:Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
