.class public final Lcom/yelp/android/h3/l3$b;
.super Lcom/yelp/android/g/d0;
.source "ModalBottomSheet.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/h3/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/h3/k3;


# direct methods
.method public constructor <init>(ZLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/x1/c;Lcom/yelp/android/h3/k3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/h3/l3$b;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/h3/l3$b;->b:Lcom/yelp/android/x1/c;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/h3/l3$b;->c:Lcom/yelp/android/h3/k3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/h3/l3$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/h3/l3$b$a;-><init>(Lcom/yelp/android/h3/l3$b;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Lcom/yelp/android/h3/l3$b;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/l3$b;->c:Lcom/yelp/android/h3/k3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/h3/k3;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final handleOnBackProgressed(Lcom/yelp/android/g/c;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/h3/l3$b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/h3/l3$b$b;-><init>(Lcom/yelp/android/h3/l3$b;Lcom/yelp/android/g/c;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object v2, p0, Lcom/yelp/android/h3/l3$b;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final handleOnBackStarted(Lcom/yelp/android/g/c;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/h3/l3$b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/h3/l3$b$c;-><init>(Lcom/yelp/android/h3/l3$b;Lcom/yelp/android/g/c;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object v2, p0, Lcom/yelp/android/h3/l3$b;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method
