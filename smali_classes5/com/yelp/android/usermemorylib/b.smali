.class public final Lcom/yelp/android/usermemorylib/b;
.super Lcom/yelp/android/mz/a;
.source "UserMemoryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/usermemorylib/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/usermemorylib/a;",
        "Lcom/yelp/android/usermemorylib/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final g:Lcom/yelp/android/m12/i;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/m12/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/usermemorylib/a;",
            "-",
            "Lcom/yelp/android/usermemorylib/d;",
            ">;",
            "Lcom/yelp/android/m12/i;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBusRx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/usermemorylib/b;->g:Lcom/yelp/android/m12/i;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/usermemorylib/b$f;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/usermemorylib/b$f;-><init>(Lcom/yelp/android/usermemorylib/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/yelp/android/usermemorylib/b;->h:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/usermemorylib/b$g;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/yelp/android/usermemorylib/b$g;-><init>(Lcom/yelp/android/usermemorylib/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/yelp/android/usermemorylib/b;->i:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/usermemorylib/b$h;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/yelp/android/usermemorylib/b$h;-><init>(Lcom/yelp/android/usermemorylib/b;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/usermemorylib/b;->j:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method

.method public static final I(Lcom/yelp/android/usermemorylib/b;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/yelp/android/u12/c;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/u12/c;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object p0
.end method

.method public static final K(Lcom/yelp/android/usermemorylib/b;Ljava/util/List;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of p0, p1, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    move-object p0, p1

    .line 8
    check-cast p0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/u12/c;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/u12/c;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/usermemorylib/b;->i:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/bz/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/m12/h;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/m12/h;-><init>(Lcom/yelp/android/usermemorylib/b;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/yelp/android/m12/g;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/usermemorylib/c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/yelp/android/usermemorylib/c;-><init>(Lcom/yelp/android/usermemorylib/b;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/usermemorylib/b;->g:Lcom/yelp/android/m12/i;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/yelp/android/m12/i;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    sget-object v1, Lcom/yelp/android/usermemorylib/UserMemoryOptionsMenuItem;->CLEAR_ALL_MEMORY:Lcom/yelp/android/usermemorylib/UserMemoryOptionsMenuItem;

    .line 53
    .line 54
    sget-object v2, Lcom/yelp/android/usermemorylib/UserMemoryOptionsMenuItem;->LEARN_MORE:Lcom/yelp/android/usermemorylib/UserMemoryOptionsMenuItem;

    .line 55
    .line 56
    filled-new-array {v1, v2}, [Lcom/yelp/android/usermemorylib/UserMemoryOptionsMenuItem;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/m12/i;->b:Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 68
    .line 69
    sget-object v0, Lcom/yelp/android/usermemorylib/models/EntryPoint;->NONE:Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 70
    .line 71
    if-eq p1, v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/usermemorylib/b;->L()Lcom/yelp/android/o12/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v1, "entryPoint"

    .line 81
    .line 82
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/yelp/android/o12/a;->a()Lcom/yelp/android/d32/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/yelp/android/n50/c;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/usermemorylib/models/EntryPoint;->getIdentifier()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 96
    .line 97
    const-string v3, "entry_point"

    .line 98
    .line 99
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v2}, [Lcom/yelp/android/v62/k;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v2, "user_memory_page_viewed"

    .line 111
    .line 112
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    new-instance p1, Lcom/yelp/android/usermemorylib/error/UserMemoryException;

    .line 120
    .line 121
    const-string v0, "Unknown entry point"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final L()Lcom/yelp/android/o12/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/o12/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M(Lcom/yelp/android/usermemorylib/UserMemoryType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/b;->g:Lcom/yelp/android/m12/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m12/i;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/ea2/e;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const p1, 0x7f130137

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/yelp/android/usermemorylib/UserMemoryType;->AUTO:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const p1, 0x7f1301b7

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcom/yelp/android/usermemorylib/UserMemoryType;->UNSTRUCTURED_NOTE:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    const p1, 0x7f130bcf

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v0, Lcom/yelp/android/usermemorylib/d$d;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/yelp/android/usermemorylib/d$d;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDismissDeleteItemSheet()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/usermemorylib/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/b;->g:Lcom/yelp/android/m12/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m12/i;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDismissOptionsMenu()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/usermemorylib/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/b;->g:Lcom/yelp/android/m12/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m12/i;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onLearnMoreBannerClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/usermemorylib/a$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/usermemorylib/b;->L()Lcom/yelp/android/o12/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/o12/a;->a()Lcom/yelp/android/d32/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/n50/c;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "user_memory_learn_more_banner_clicked"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/usermemorylib/d$c;->a:Lcom/yelp/android/usermemorylib/d$c;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onOptionMenuItemClicked(Lcom/yelp/android/usermemorylib/a$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/usermemorylib/a$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/usermemorylib/b;->L()Lcom/yelp/android/o12/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lcom/yelp/android/usermemorylib/a$d;->a:Lcom/yelp/android/usermemorylib/UserMemoryOptionsMenuItem;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "item"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/o12/a;->a()Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcom/yelp/android/n50/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/usermemorylib/UserMemoryOptionsMenuItem;->getIdentifier()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v4}, [Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "user_memory_menu_item_clicked"

    .line 44
    .line 45
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/usermemorylib/b$a;->a:[I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    aget p1, v0, p1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iget-object v1, p0, Lcom/yelp/android/usermemorylib/b;->g:Lcom/yelp/android/m12/i;

    .line 61
    .line 62
    if-eq p1, v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-ne p1, v0, :cond_0

    .line 66
    .line 67
    iget-object p1, v1, Lcom/yelp/android/m12/i;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/yelp/android/usermemorylib/d$c;->a:Lcom/yelp/android/usermemorylib/d$c;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 81
    .line 82
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/m12/i;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v1, Lcom/yelp/android/m12/i;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/m12/b;

    .line 96
    .line 97
    const v1, 0x7f130514

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/yelp/android/usermemorylib/a$e;->a:Lcom/yelp/android/usermemorylib/a$e;

    .line 101
    .line 102
    const v3, 0x7f130515

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yelp/android/m12/b;-><init>(IILcom/yelp/android/usermemorylib/a;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onRemoveAllMemory()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/usermemorylib/a$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/usermemorylib/b$b;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/usermemorylib/b$b;-><init>(Lcom/yelp/android/usermemorylib/b;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/m12/g;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/usermemorylib/b$c;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/yelp/android/usermemorylib/b$c;-><init>(Lcom/yelp/android/usermemorylib/b;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 37
    .line 38
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onRemoveMemoryItem(Lcom/yelp/android/usermemorylib/a$f;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/usermemorylib/a$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/usermemorylib/b$d;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/usermemorylib/b$d;-><init>(Lcom/yelp/android/usermemorylib/b;Lcom/yelp/android/usermemorylib/a$f;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/yelp/android/m12/g;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/usermemorylib/b$e;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/yelp/android/usermemorylib/b$e;-><init>(Lcom/yelp/android/usermemorylib/b;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 40
    .line 41
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onRemoveMemoryItemClicked(Lcom/yelp/android/usermemorylib/a$g;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/usermemorylib/a$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/usermemorylib/b;->L()Lcom/yelp/android/o12/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/usermemorylib/a$g;->b:Lcom/yelp/android/usermemorylib/UserMemoryType;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "type"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/o12/a;->a()Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lcom/yelp/android/n50/c;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/usermemorylib/UserMemoryType;->getIdentifier()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    invoke-direct {v5, v2, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v5}, [Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "user_memory_remove_icon_clicked"

    .line 44
    .line 45
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/b;->g:Lcom/yelp/android/m12/i;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/m12/i;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/m12/b;

    .line 56
    .line 57
    new-instance v3, Lcom/yelp/android/usermemorylib/a$f;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/usermemorylib/a$g;->a:Lcom/yelp/android/u12/c;

    .line 60
    .line 61
    iget-object v4, p1, Lcom/yelp/android/u12/c;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/usermemorylib/a$f;-><init>(Ljava/lang/String;Lcom/yelp/android/usermemorylib/UserMemoryType;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/u12/c;->b:Ljava/lang/String;

    .line 67
    .line 68
    const v1, 0x7f130521

    .line 69
    .line 70
    .line 71
    const v4, 0x7f130520

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v1, v4, v3, p1}, Lcom/yelp/android/m12/b;-><init>(IILcom/yelp/android/usermemorylib/a;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onShowOptionsMenu()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/usermemorylib/a$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/usermemorylib/b;->L()Lcom/yelp/android/o12/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/o12/a;->a()Lcom/yelp/android/d32/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/n50/c;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "user_memory_menu_clicked"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/b;->g:Lcom/yelp/android/m12/i;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/m12/i;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
