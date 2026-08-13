.class public final Lcom/yelp/android/ct0/h;
.super Ljava/lang/Object;
.source "DeviceLocationProvider.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 2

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
    new-instance v1, Lcom/yelp/android/ct0/h$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/yelp/android/ct0/h$a;-><init>(Lcom/yelp/android/ct0/h;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/yelp/android/ct0/h;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/ct0/h$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/yelp/android/ct0/h$b;-><init>(Lcom/yelp/android/ct0/h;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/yelp/android/ct0/h;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/ct0/h$c;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/ct0/h$c;-><init>(Lcom/yelp/android/ct0/h;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/yelp/android/ct0/h;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/ct0/h$d;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/yelp/android/ct0/h$d;-><init>(Lcom/yelp/android/ct0/h;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/ct0/h;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/android/ct0/h;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ys0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ys0/h;

    .line 8
    .line 9
    return-object v0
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
