.class public final Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageAttachmentVideoFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.yelp.android.serviceslib.mediaviewer.MessageAttachmentVideoFragment$onViewCreated$1"
    f = "MessageAttachmentVideoFragment.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;

.field public final synthetic l:Lcom/yelp/android/l91/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;Lcom/yelp/android/l91/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;",
            "Lcom/yelp/android/l91/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;->k:Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;->l:Lcom/yelp/android/l91/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;->k:Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;->l:Lcom/yelp/android/l91/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;-><init>(Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;Lcom/yelp/android/l91/b;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;->j:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;->k:Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment$a;->l:Lcom/yelp/android/l91/b;

    .line 30
    .line 31
    invoke-static {p1, v1, p0}, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->p7(Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;Lcom/yelp/android/l91/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
