.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;
.super Landroidx/work/rxjava3/RxWorker;
.source "PhotoUploadStage1Worker.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;",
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
.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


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
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->f:Landroid/content/Context;

    .line 15
    .line 16
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$a;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$a;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->g:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$b;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$b;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->h:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$c;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$c;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->i:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$d;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$d;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->j:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$e;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$e;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->k:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$f;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker$f;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;->l:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final c()Lcom/yelp/android/m52/w;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/vp0/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/vp0/g;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;)V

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
    new-instance v1, Lcom/yelp/android/vp0/h;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/vp0/h;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;)V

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
