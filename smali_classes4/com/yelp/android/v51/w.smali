.class public final Lcom/yelp/android/v51/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectConversationChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/jf1/l;",
        "Lcom/yelp/android/zq1/e;",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/ea2/b<",
        "+",
        "Lcom/yelp/android/messaging/panels/CredentialType;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.messaging.conversationthread.projectconversation.ProjectConversationChaosPresenter$credentialsViewModel$1"
    f = "ProjectConversationChaosPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Lcom/yelp/android/jf1/l;

.field public final synthetic k:Lcom/yelp/android/v51/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/v51/d0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v51/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/v51/w;->k:Lcom/yelp/android/v51/d0;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/jf1/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/zq1/e;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p2, Lcom/yelp/android/v51/w;

    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/v51/w;->k:Lcom/yelp/android/v51/d0;

    .line 12
    .line 13
    invoke-direct {p2, p3, p4}, Lcom/yelp/android/v51/w;-><init>(Lcom/yelp/android/v51/d0;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lcom/yelp/android/v51/w;->j:Lcom/yelp/android/jf1/l;

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/yelp/android/v51/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/w;->j:Lcom/yelp/android/jf1/l;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    instance-of p1, v0, Lcom/yelp/android/jf1/l$b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/v51/w;->k:Lcom/yelp/android/v51/d0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/v51/d0;->I()Lcom/yelp/android/jf1/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lcom/yelp/android/v51/d0;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-boolean v1, v1, Lcom/yelp/android/jf1/h;->g:Z

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/messaging/panels/CredentialType;->YELP_GUARANTEED:Lcom/yelp/android/messaging/panels/CredentialType;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne p1, v2, :cond_1

    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/messaging/panels/CredentialType;->VERIFIED_LICENSE:Lcom/yelp/android/messaging/panels/CredentialType;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/x62/b;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object p1, v0

    .line 72
    :goto_0
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v0
.end method
