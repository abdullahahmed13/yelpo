.class public abstract Landroidx/work/rxjava3/RxWorker;
.super Landroidx/work/c;
.source "RxWorker.java"


# static fields
.field public static final e:Lcom/yelp/android/vd/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vd/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/work/rxjava3/RxWorker;->e:Lcom/yelp/android/vd/a0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/c;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/i6/b$d;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Expedited WorkRequests require a RxWorker to provide an implementation for `getForegroundInfo()`"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/yelp/android/yd/a;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/yd/a;-><init>(Landroidx/work/rxjava3/RxWorker;Lcom/yelp/android/y42/r;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final b()Lcom/yelp/android/i6/b$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/work/rxjava3/RxWorker;->c()Lcom/yelp/android/m52/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/yd/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/yd/a;-><init>(Landroidx/work/rxjava3/RxWorker;Lcom/yelp/android/y42/r;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public abstract c()Lcom/yelp/android/m52/w;
.end method
