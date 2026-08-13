.class public final synthetic Lcom/yelp/android/h3/l4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/w9;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/w9;Lcom/yelp/android/i72/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/l4;->a:Lcom/yelp/android/h3/w9;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/l4;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/l4;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/l4;->a:Lcom/yelp/android/h3/w9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/h3/w9;->c()Landroidx/compose/material3/SheetValue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/yelp/android/h3/s4$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x3

    .line 20
    iget-object v4, p0, Lcom/yelp/android/h3/l4;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/h3/p4;

    .line 26
    .line 27
    invoke-direct {v1, v0, v5}, Lcom/yelp/android/h3/p4;-><init>(Lcom/yelp/android/h3/w9;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v5, v5, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lcom/yelp/android/h3/o4;

    .line 35
    .line 36
    invoke-direct {v1, v0, v5}, Lcom/yelp/android/h3/o4;-><init>(Lcom/yelp/android/h3/w9;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5, v5, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/h3/l4;->b:Lcom/yelp/android/i72/a;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object v0
.end method
