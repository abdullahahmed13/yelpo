.class public final Lcom/yelp/android/hf/a;
.super Ljava/lang/Object;
.source "ApolloStore.kt"


# instance fields
.field public final a:Lcom/yelp/android/kf/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kf/n;Lcom/yelp/android/ve/z;Lcom/yelp/android/jf/a;Lcom/yelp/android/ue/d;)V
    .locals 0

    .line 1
    const-string p3, "customScalarAdapters"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "executionOptions"

    .line 7
    .line 8
    invoke-static {p4, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/hf/a;->a:Lcom/yelp/android/kf/n;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcom/yelp/android/hf/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/hf/a;->a:Lcom/yelp/android/kf/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/kf/n;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
