.class public final Lcom/yelp/android/o01/q0;
.super Ljava/lang/Object;
.source "StreamingMarkdownState.kt"


# instance fields
.field public a:Lcom/yelp/android/gu/l;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/yelp/android/gu/a0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/yelp/android/gu/a0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/gu/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o01/q0;->a:Lcom/yelp/android/gu/l;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/gu/a0$b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/gu/l;->d:Lcom/yelp/android/gu/z;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/gu/a0$b;-><init>(Lcom/yelp/android/gu/z;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/o01/q0;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/o01/q0;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/o01/q0;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/o01/q0;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gu/a0;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o01/q0;->a:Lcom/yelp/android/gu/l;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/gu/l;->c:Lcom/yelp/android/uc2/d;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/gu/l;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/gu/l;->d:Lcom/yelp/android/gu/z;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/lc2/c;->a:Lcom/yelp/android/lc2/b;

    .line 10
    .line 11
    const-string v5, "root"

    .line 12
    .line 13
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/uc2/d;->a(Lcom/yelp/android/lc2/a;Ljava/lang/String;)Lcom/yelp/android/mc2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    invoke-static {v4, v1, v2, v5, v6}, Lcom/yelp/android/h3/s7;->b(Ljava/util/LinkedHashMap;Lcom/yelp/android/mc2/a;Ljava/lang/String;ZI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v7, v6}, Lcom/yelp/android/gu/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object v5, p0, Lcom/yelp/android/o01/q0;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    invoke-interface {v5, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcom/yelp/android/gu/a0$c;

    .line 75
    .line 76
    invoke-direct {v4, v1, v2, v3}, Lcom/yelp/android/gu/a0$c;-><init>(Lcom/yelp/android/mc2/a;Ljava/lang/String;Lcom/yelp/android/gu/z;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    new-instance v4, Lcom/yelp/android/gu/a0$a;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/gu/l;->d:Lcom/yelp/android/gu/z;

    .line 83
    .line 84
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/gu/a0$a;-><init>(Ljava/lang/Exception;Lcom/yelp/android/gu/z;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/o01/q0;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v4
.end method
