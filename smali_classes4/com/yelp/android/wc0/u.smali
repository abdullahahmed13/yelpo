.class public final Lcom/yelp/android/wc0/u;
.super Lcom/yelp/android/bq/m;
.source "RepairPalStickyButtonView.kt"


# instance fields
.field public final d:Lcom/yelp/android/nc0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nc0/f;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/bq/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/wc0/u;->d:Lcom/yelp/android/nc0/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const v1, 0x7f0d064b

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "inflate(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/wc0/u;->d:Lcom/yelp/android/nc0/f;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/nc0/f;->d:Landroidx/lifecycle/i;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/wc0/t;

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/wc0/t;-><init>(Lcom/yelp/android/wc0/u;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {p1, v0, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
