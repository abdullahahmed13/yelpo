.class public final synthetic Lcom/yelp/android/ub/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/Deferred;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/Deferred;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ub/a;->a:Lkotlinx/coroutines/Deferred;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ub/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ub/a;->a:Lkotlinx/coroutines/Deferred;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ub/b;-><init>(Lcom/yelp/android/i6/b$a;Lkotlinx/coroutines/Deferred;)V

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->a0(Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/DisposableHandle;

    .line 11
    .line 12
    .line 13
    const-string p1, "Deferred.asListenableFuture"

    .line 14
    .line 15
    return-object p1
.end method
