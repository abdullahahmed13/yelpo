.class public final synthetic Lcom/yelp/android/yd/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Landroidx/work/rxjava3/RxWorker;

.field public final synthetic b:Lcom/yelp/android/y42/r;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/rxjava3/RxWorker;Lcom/yelp/android/y42/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yd/a;->a:Landroidx/work/rxjava3/RxWorker;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yd/a;->b:Lcom/yelp/android/y42/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yd/a;->a:Landroidx/work/rxjava3/RxWorker;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/x52/a;->a:Lcom/yelp/android/o52/n;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/o52/d;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lcom/yelp/android/o52/d;-><init>(Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/yd/a;->b:Lcom/yelp/android/y42/r;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Landroidx/work/WorkerParameters;->f:Lcom/yelp/android/wd/c;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/wd/c;->a:Lcom/yelp/android/vd/w;

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/o52/d;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/yelp/android/o52/d;-><init>(Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/yelp/android/yd/c;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/yelp/android/yd/c;-><init>(Lcom/yelp/android/i6/b$a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "converted single to future"

    .line 42
    .line 43
    return-object p1
.end method
