.class public final synthetic Lcom/yelp/android/h3/v3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/w9;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lcom/yelp/android/x1/c;

.field public final synthetic d:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/w9;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/x1/c;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/v3;->a:Lcom/yelp/android/h3/w9;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/v3;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/v3;->c:Lcom/yelp/android/x1/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/v3;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/v3;->a:Lcom/yelp/android/h3/w9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/h3/w9;->c()Landroidx/compose/material3/SheetValue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    iget-object v4, p0, Lcom/yelp/android/h3/v3;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/yelp/android/i3/x0;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/h3/b4;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/h3/v3;->c:Lcom/yelp/android/x1/c;

    .line 32
    .line 33
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/h3/b4;-><init>(Lcom/yelp/android/x1/c;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5, v5, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/h3/c4;

    .line 40
    .line 41
    invoke-direct {v1, v0, v5}, Lcom/yelp/android/h3/c4;-><init>(Lcom/yelp/android/h3/w9;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5, v5, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Lcom/yelp/android/h3/d4;

    .line 49
    .line 50
    invoke-direct {v1, v0, v5}, Lcom/yelp/android/h3/d4;-><init>(Lcom/yelp/android/h3/w9;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5, v5, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/yelp/android/h3/x3;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iget-object v3, p0, Lcom/yelp/android/h3/v3;->d:Lcom/yelp/android/i72/a;

    .line 61
    .line 62
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/h3/x3;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->a0(Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/DisposableHandle;

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object v0
.end method
