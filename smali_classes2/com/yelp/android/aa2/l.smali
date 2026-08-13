.class public Lcom/yelp/android/aa2/l;
.super Ljava/lang/Object;
.source "SequencesJVM.kt"


# direct methods
.method public static a(Lcom/yelp/android/i72/p;)Lcom/yelp/android/aa2/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/aa2/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/aa2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->a(Lcom/yelp/android/i72/p;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lcom/yelp/android/aa2/i;->d:Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    return-object v0
.end method
