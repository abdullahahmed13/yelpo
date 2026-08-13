.class public final synthetic Lcom/yelp/android/h3/n4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/w9;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lcom/yelp/android/h3/w9;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/w9;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/w9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/n4;->a:Lcom/yelp/android/h3/w9;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/n4;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/n4;->c:Lcom/yelp/android/h3/w9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/n4;->a:Lcom/yelp/android/h3/w9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/i3/w;->d:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/h3/q4;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/h3/n4;->c:Lcom/yelp/android/h3/w9;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/h3/q4;-><init>(Lcom/yelp/android/h3/w9;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    iget-object v3, p0, Lcom/yelp/android/h3/n4;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    invoke-static {v3, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object v0
.end method
