.class public final Lcom/yelp/android/it0/s;
.super Ljava/lang/Object;
.source "LocationFlowHelper.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->Uninitialized:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    iput-object v0, p0, Lcom/yelp/android/it0/s;->b:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/it0/s;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/it0/s;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/it0/s;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->Uninitialized:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "ToolbarRequester is not initialized."

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/it0/s;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/v2/o;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/v2/o;->u:Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v1, Lkotlinx/coroutines/AbstractCoroutine;

    .line 31
    .line 32
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v1, Lcom/yelp/android/w2/i;->b:Lcom/yelp/android/l3/y0;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/w2/h;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 55
    .line 56
    new-instance v5, Lcom/yelp/android/v2/n;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v5, v0, v1, v6}, Lcom/yelp/android/v2/n;-><init>(Lcom/yelp/android/v2/o;Lcom/yelp/android/w2/h;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v6, v4, v5, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/yelp/android/v2/o;->u:Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/it0/s;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/it0/v;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_IP_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/it0/s;->b:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/m52/b$a;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/it0/v;->b(Lcom/yelp/android/m52/b$a;)Lcom/yelp/android/g52/h;

    .line 22
    .line 23
    .line 24
    return-void
.end method
