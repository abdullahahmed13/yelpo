.class public final Lcom/yelp/android/consumer/featurelib/chat/h$a;
.super Ljava/lang/Object;
.source "ChatStreamingPresenter.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/chat/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/h$a;->a:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/h$a;->a:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/fn0/c;->P:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/e$t;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$t;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/yelp/android/consumer/featurelib/chat/g;->onSendMessage(Lcom/yelp/android/consumer/featurelib/chat/e$t;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, v0, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lcom/yelp/android/fn0/d;

    .line 30
    .line 31
    const-string v0, "$this$updateInputBarConfig"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/yelp/android/q5/k0;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0, v0}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-direct {v4, v0, p1, v2, v3}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0x7fb

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1
.end method
