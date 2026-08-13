.class public final Lcom/yelp/android/p2/h3;
.super Ljava/lang/Object;
.source "TextFieldPressGestureFilter.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/d2/n$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/d2/l;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/z1;Lcom/yelp/android/d2/l;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/h3;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/h3;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/h3;->c:Lcom/yelp/android/d2/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p2/h3;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u4/d0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v2, Lcom/yelp/android/p2/h3$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/p2/h3;->c:Lcom/yelp/android/d2/l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/p2/h3;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/p2/h3;->b:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/yelp/android/p2/h3$a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/z1;Lcom/yelp/android/d2/l;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/p2/g3;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/p2/h3;->d:Lcom/yelp/android/l3/z1;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lcom/yelp/android/p2/g3;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/b2/c4;->a:Lcom/yelp/android/b2/c4$a;

    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/b2/u2;

    .line 23
    .line 24
    invoke-direct {v4, p1}, Lcom/yelp/android/b2/u2;-><init>(Lcom/yelp/android/d6/d;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/b2/g4;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b2/g4;-><init>(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/b2/u2;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    :goto_0
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1
.end method
