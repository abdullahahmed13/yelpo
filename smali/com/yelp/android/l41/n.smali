.class public final synthetic Lcom/yelp/android/l41/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l41/r;

.field public final synthetic b:Lcom/yelp/android/j72/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l41/r;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l41/n;->a:Lcom/yelp/android/l41/r;

    .line 5
    .line 6
    check-cast p2, Lcom/yelp/android/j72/k;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/l41/n;->b:Lcom/yelp/android/j72/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/xr0/f;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/l41/n;->a:Lcom/yelp/android/l41/r;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/l41/r;->h:Lcom/yelp/android/l41/w;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/xr0/f;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lcom/yelp/android/l41/w;->a:Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, v1, Lcom/yelp/android/l41/r;->h:Lcom/yelp/android/l41/w;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/yelp/android/xr0/d;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/yelp/android/xr0/d;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lcom/yelp/android/l41/w;->d:Ljava/util/List;

    .line 72
    .line 73
    iget-object p1, v0, Lcom/yelp/android/l41/w;->a:Ljava/util/List;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/l41/o;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/yelp/android/l41/n;->b:Lcom/yelp/android/j72/k;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/l41/o;-><init>(Lcom/yelp/android/l41/r;Lcom/yelp/android/i72/l;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Lcom/yelp/android/l41/q;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-direct {v3, p1, v0, v1, v4}, Lcom/yelp/android/l41/q;-><init>(Ljava/util/List;Lcom/yelp/android/l41/o;Lcom/yelp/android/l41/r;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x3

    .line 101
    invoke-static {v2, v4, v4, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 105
    .line 106
    return-object p1
.end method
