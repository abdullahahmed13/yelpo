.class public final Lcom/yelp/android/jv1/a;
.super Ljava/lang/Object;
.source "TraceComposable.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;

.field public c:Z

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;)V
    .locals 1

    .line 1
    const-string v0, "tracerType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/jv1/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/jv1/a;->b:Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;

    .line 12
    .line 13
    const-wide/16 p1, -0x1

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/yelp/android/jv1/a;->e:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/jv1/a;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/jv1/a;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/yelp/android/jv1/a;->d:Z

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/yelp/android/jv1/a;->e:J

    .line 18
    .line 19
    sub-long v7, v0, v2

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/hv1/b;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 22
    .line 23
    const-string v0, "tracerType"

    .line 24
    .line 25
    iget-object v6, p0, Lcom/yelp/android/jv1/a;->b:Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;

    .line 26
    .line 27
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/hv1/b;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 31
    .line 32
    new-instance v4, Lcom/yelp/android/hv1/c;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    iget-object v5, p0, Lcom/yelp/android/jv1/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/hv1/c;-><init>(Ljava/lang/String;Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;JLkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v2, v2, v4, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method
