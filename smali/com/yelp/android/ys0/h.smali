.class public final Lcom/yelp/android/ys0/h;
.super Ljava/lang/Object;
.source "SessionLocationManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/yelp/android/ch0/b;

.field public f:Lcom/yelp/android/ch0/b;

.field public g:Lcom/yelp/android/ch0/b;

.field public h:Lcom/yelp/android/ch0/b;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 3

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/ys0/h$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/yelp/android/ys0/h$b;-><init>(Lcom/yelp/android/ys0/h;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/yelp/android/ys0/h;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/ys0/h$c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/yelp/android/ys0/h$c;-><init>(Lcom/yelp/android/ys0/h;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/yelp/android/ys0/h;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/ys0/h$d;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/ys0/h$d;-><init>(Lcom/yelp/android/ys0/h;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/yelp/android/ys0/h;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/ys0/h$e;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/yelp/android/ys0/h$e;-><init>(Lcom/yelp/android/ys0/h;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/ys0/h;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/yelp/android/ys0/h$a;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ys0/h$a;-><init>(Lcom/yelp/android/ys0/h;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lcom/yelp/android/ys0/g;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/yelp/android/ys0/g;-><init>(Lcom/yelp/android/ys0/h;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/JobSupport;->a0(Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/DisposableHandle;

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ch0/b;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/16 v8, 0x7eff

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/ch0/b;->a(Lcom/yelp/android/ch0/b;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ch0/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/ys0/h;->g:Lcom/yelp/android/ch0/b;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/ys0/h;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/bt0/e;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/bt0/e;->b(Lcom/yelp/android/ch0/b;)V

    .line 28
    .line 29
    .line 30
    :cond_0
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
