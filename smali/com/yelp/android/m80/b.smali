.class public final synthetic Lcom/yelp/android/m80/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m80/b;->a:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m80/b;->a:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->a:Lcom/yelp/android/f80/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/f80/a;->a()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->d:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;

    .line 17
    .line 18
    sget-object v3, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->UPDATE_STAGE_ASSIGNMENTS:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;->a(Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->h:Z

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->k:Lkotlinx/coroutines/CompletableDeferred;

    .line 27
    .line 28
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 29
    .line 30
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->f0()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->k:Lkotlinx/coroutines/CompletableDeferred;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lkotlinx/coroutines/CompletableDeferred;->v(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->j:Lcom/yelp/android/b80/b;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/b80/b;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->i:Lkotlinx/coroutines/internal/ContextScope;

    .line 50
    .line 51
    new-instance v3, Lcom/yelp/android/m80/e;

    .line 52
    .line 53
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/m80/e;-><init>(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-static {v1, v2, v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object v0
.end method
