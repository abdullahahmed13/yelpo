.class public final Lcom/yelp/android/b2/o0;
.super Ljava/lang/Object;
.source "Scrollable.kt"

# interfaces
.implements Lcom/yelp/android/b2/e3;


# instance fields
.field public a:Lcom/yelp/android/x1/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/a0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b2/h3$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/x1/a0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/b2/h3;->c:Lcom/yelp/android/b2/h3$a;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/b2/o0;->a:Lcom/yelp/android/x1/a0;

    .line 4
    iput-object v0, p0, Lcom/yelp/android/b2/o0;->b:Lcom/yelp/android/b2/h3$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/b2/c3;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b2/c3;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/b2/o0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lcom/yelp/android/b2/o0$a;-><init>(FLcom/yelp/android/b2/o0;Lcom/yelp/android/b2/c3;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/b2/o0;->b:Lcom/yelp/android/b2/h3$a;

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
