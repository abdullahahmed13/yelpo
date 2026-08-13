.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;
.super Landroidx/work/rxjava3/RxWorker;
.source "PhotoUploadStage2Worker.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;",
        "Landroidx/work/rxjava3/RxWorker;",
        "Lcom/yelp/android/jd2/a;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "media-upload-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker$a;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker$a;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;->f:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker$b;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker$b;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;->g:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker$c;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker$c;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;->h:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final c()Lcom/yelp/android/m52/w;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/vp0/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/vp0/i;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/m52/r;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/vp0/j;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/vp0/j;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/m52/w;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v0, v1, v3}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v2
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
