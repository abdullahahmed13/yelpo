.class public final synthetic Lcom/yelp/android/vp0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vp0/k;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupWorker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vp0/k;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupWorker;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 6
    .line 7
    const-string v1, "getInputData(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/vp0/f;->a:Lcom/yelp/android/v62/p;

    .line 13
    .line 14
    const-string v1, "input_data_video_upload_cleanup_info"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/squareup/moshi/n$a;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/rw/b;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/squareup/moshi/n;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    sget-object v3, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 63
    .line 64
    const-string v4, "unit is null"

    .line 65
    .line 66
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v2, "scheduler is null"

    .line 70
    .line 71
    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/m52/d;

    .line 75
    .line 76
    const-wide/32 v4, 0xea60

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v1, v4, v5, v3}, Lcom/yelp/android/m52/d;-><init>(Lcom/yelp/android/y42/r;JLcom/yelp/android/y42/q;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/yelp/android/vp0/m;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Lcom/yelp/android/vp0/m;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/yelp/android/vp0/f;->p(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;)Landroidx/work/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Landroidx/work/c$a$c;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Landroidx/work/c$a$c;-><init>(Landroidx/work/b;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_1
    new-instance v0, Landroidx/work/c$a$a;

    .line 109
    .line 110
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method
