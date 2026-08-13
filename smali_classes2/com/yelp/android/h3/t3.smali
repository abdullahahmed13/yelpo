.class public final synthetic Lcom/yelp/android/h3/t3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/w9;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/w9;Lcom/yelp/android/i72/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/t3;->a:Lcom/yelp/android/h3/w9;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/h3/t3;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/h3/t3;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/t3;->a:Lcom/yelp/android/h3/w9;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/i3/w;->d:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/h3/h4;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/h3/h4;-><init>(Lcom/yelp/android/h3/w9;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    iget-object v4, p0, Lcom/yelp/android/h3/t3;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    invoke-static {v4, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/yelp/android/df1/o;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    iget-object v4, p0, Lcom/yelp/android/h3/t3;->c:Lcom/yelp/android/i72/a;

    .line 38
    .line 39
    invoke-direct {v2, v3, v0, v4}, Lcom/yelp/android/df1/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->a0(Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/DisposableHandle;

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    return-object v0
.end method
