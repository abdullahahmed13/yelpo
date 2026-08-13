.class public final Lcom/yelp/android/k2/h0;
.super Ljava/lang/Object;
.source "LazyStaggeredGridMeasureResult.kt"


# static fields
.field public static final a:Lcom/yelp/android/k2/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [I

    .line 3
    .line 4
    new-instance v5, Lcom/yelp/android/k2/h0$a;

    .line 5
    .line 6
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v10, Lcom/yelp/android/k2/n0;

    .line 10
    .line 11
    invoke-direct {v10, v2, v2}, Lcom/yelp/android/k2/n0;-><init>([I[I)V

    .line 12
    .line 13
    .line 14
    new-instance v11, Lcom/yelp/android/k2/o0;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/j2/l2;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/j2/l2;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v11, v0}, Lcom/yelp/android/k2/o0;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/d6/f;->a()Lcom/yelp/android/d6/e;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 31
    .line 32
    .line 33
    move-result-object v22

    .line 34
    new-instance v1, Lcom/yelp/android/k2/g0;

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    sget-object v14, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 47
    .line 48
    const-wide/16 v15, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    invoke-direct/range {v1 .. v22}, Lcom/yelp/android/k2/g0;-><init>([I[IFLcom/yelp/android/y4/a1;FZZZLcom/yelp/android/k2/n0;Lcom/yelp/android/k2/o0;Lcom/yelp/android/d6/d;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/yelp/android/k2/h0;->a:Lcom/yelp/android/k2/g0;

    .line 61
    .line 62
    return-void
.end method
