.class public final Lcom/yelp/android/ax/b;
.super Ljava/lang/Object;
.source "AdjustIriListener.kt"

# interfaces
.implements Lcom/yelp/android/kc1/o$e;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ax/b$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/ax/b$a;

.field public static f:Lcom/yelp/android/ax/b;


# instance fields
.field public final a:Lcom/yelp/android/analytics/adjust/AdjustManager;

.field public final b:Lcom/yelp/android/tx/c;

.field public final c:Ljava/lang/Object;

.field public final d:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ax/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ax/b;->e:Lcom/yelp/android/ax/b$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/analytics/adjust/AdjustManager;Lcom/yelp/android/tx/c;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ax/b;->a:Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ax/b;->b:Lcom/yelp/android/tx/c;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ax/b$c;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/ax/b$c;-><init>(Lcom/yelp/android/ax/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/ax/b;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/ax/b;->d:Lkotlinx/coroutines/internal/ContextScope;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zw/f;)V
    .locals 4

    .line 1
    const-string v0, "iri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/fx/c;->b:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/zw/f;->e:Lcom/yelp/android/ux/d;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v0, Lcom/yelp/android/fx/c;->a:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lcom/yelp/android/fx/a;

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Lcom/yelp/android/fx/a;->a(Lcom/yelp/android/zw/f;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :cond_3
    new-instance v0, Lcom/yelp/android/ax/b$b;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/yelp/android/ax/b$b;-><init>(Lcom/yelp/android/ax/b;Lcom/yelp/android/zw/f;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    iget-object v1, p0, Lcom/yelp/android/ax/b;->d:Lkotlinx/coroutines/internal/ContextScope;

    .line 72
    .line 73
    invoke-static {v1, v2, v2, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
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
