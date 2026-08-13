.class public final synthetic Lcom/yelp/android/ct0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ap/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ct0/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ct0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ct0/f;->a:Lcom/yelp/android/ct0/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ct0/f;->a:Lcom/yelp/android/ct0/h;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ct0/h;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/ct0/g;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/ct0/g;-><init>(Lcom/yelp/android/ct0/h;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method
