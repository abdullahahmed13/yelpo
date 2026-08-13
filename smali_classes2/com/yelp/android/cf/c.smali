.class public final Lcom/yelp/android/cf/c;
.super Ljava/lang/Object;
.source "flows.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ff/o$b;Lcom/yelp/android/ff/o$f;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    new-instance v0, Lcom/apollographql/apollo/internal/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/apollographql/apollo/internal/a;-><init>(Lcom/yelp/android/ff/o$b;Lcom/yelp/android/ff/o$f;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->w(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
