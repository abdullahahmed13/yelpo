.class public final Lcom/yelp/android/vp0/e;
.super Ljava/lang/Object;
.source "MediaUploadWorkManager.kt"

# interfaces
.implements Lcom/yelp/android/e51/d;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/vp0/e$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/vp0/e$a;-><init>(Lcom/yelp/android/vp0/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/vp0/e;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public static i()Lcom/yelp/android/md/c;
    .locals 13

    .line 1
    new-instance v0, Lcom/yelp/android/vd/p;

    .line 2
    .line 3
    sget-object v0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 11
    .line 12
    const-string v1, "networkType"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/vd/p;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v2, v1}, Lcom/yelp/android/vd/p;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    new-instance v1, Lcom/yelp/android/md/c;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const-wide/16 v8, -0x1

    .line 34
    .line 35
    move-wide v10, v8

    .line 36
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/md/c;-><init>(Lcom/yelp/android/vd/p;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method


# virtual methods
.method public final a(Landroidx/work/WorkInfo$State;)Z
    .locals 1

    .line 1
    const-string v0, "workInfoState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final b(Landroidx/work/WorkInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->b(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workInfos"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;

    .line 12
    .line 13
    invoke-direct {v0, p2, p4, p3, p5}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;-><init>(Ljava/lang/String;Lcom/yelp/android/e51/e;Ljava/util/List;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Landroidx/work/WorkInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->f(Landroidx/work/WorkInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/vp0/e;->j()Lcom/yelp/android/m52/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/vp0/b;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1, p0}, Lcom/yelp/android/vp0/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/vp0/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final f(Landroidx/work/WorkInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "workInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->c(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/xc0/n;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;

    .line 12
    .line 13
    invoke-direct {v0, p2, p3}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;-><init>(Ljava/lang/String;Lcom/yelp/android/xc0/n;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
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

.method public final h(Ljava/util/List;Ljava/lang/String;Z)Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uploadedAndLiveVideoIds"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/vp0/e;->j()Lcom/yelp/android/m52/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/vp0/a;

    .line 16
    .line 17
    invoke-direct {v1, p2, p1, p3, p0}, Lcom/yelp/android/vp0/a;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/yelp/android/vp0/e;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final j()Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/vp0/e;->k()Landroidx/work/WorkManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/work/WorkManager;->e()Lcom/yelp/android/i6/b$d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/yelp/android/y42/f;->a:I

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/i52/y;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/yelp/android/i52/y;-><init>(Lcom/yelp/android/gr/k;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/i52/s0;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/i52/s0;-><init>(Lcom/yelp/android/y42/f;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/vp0/c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/vp0/c;-><init>(Lcom/yelp/android/vp0/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final k()Landroidx/work/WorkManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vp0/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/work/WorkManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->e(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/vp0/e;->k()Landroidx/work/WorkManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroidx/work/d$a;

    .line 13
    .line 14
    const-class v2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroidx/work/f$a;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/vp0/e;->i()Lcom/yelp/android/md/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v1, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 24
    .line 25
    iput-object v2, v3, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 26
    .line 27
    sget-object v2, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 28
    .line 29
    const-wide/16 v3, 0x2710

    .line 30
    .line 31
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/work/f$a;->d(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/f$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/work/d$a;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->n(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Landroidx/work/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v1, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 44
    .line 45
    iput-object v2, v3, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 46
    .line 47
    iget-object v2, v1, Landroidx/work/f$a;->d:Ljava/util/Set;

    .line 48
    .line 49
    const-string v3, "media_upload_work_tag"

    .line 50
    .line 51
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->g(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/work/f$a;->a()Landroidx/work/f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/work/d;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroidx/work/WorkManager;->a(Ljava/util/List;)Lcom/yelp/android/nd/e0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/yelp/android/nd/e0;->J()Lcom/yelp/android/md/v;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final m(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->e(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/vp0/e;->k()Landroidx/work/WorkManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroidx/work/d$a;

    .line 13
    .line 14
    const-class v2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroidx/work/f$a;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/vp0/e;->i()Lcom/yelp/android/md/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v1, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 24
    .line 25
    iput-object v2, v3, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 26
    .line 27
    sget-object v2, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 28
    .line 29
    const-wide/16 v3, 0x2710

    .line 30
    .line 31
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/work/f$a;->d(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/f$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/work/d$a;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->n(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Landroidx/work/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v1, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 44
    .line 45
    iput-object v2, v3, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 46
    .line 47
    iget-object v2, v1, Landroidx/work/f$a;->d:Ljava/util/Set;

    .line 48
    .line 49
    const-string v3, "media_upload_work_tag"

    .line 50
    .line 51
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->g(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/work/f$a;->a()Landroidx/work/f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/work/d;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroidx/work/WorkManager;->a(Ljava/util/List;)Lcom/yelp/android/nd/e0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/yelp/android/nd/e0;->J()Lcom/yelp/android/md/v;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final n(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/vp0/e;->k()Landroidx/work/WorkManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/work/d$a;

    .line 6
    .line 7
    const-class v2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupWorker;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroidx/work/f$a;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/vp0/e;->i()Lcom/yelp/android/md/c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v1, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 17
    .line 18
    iput-object v2, v3, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 19
    .line 20
    sget-object v2, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 21
    .line 22
    const-wide/16 v3, 0x2710

    .line 23
    .line 24
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/work/f$a;->d(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/f$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/work/d$a;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->p(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;)Landroidx/work/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 37
    .line 38
    iput-object v2, v3, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 39
    .line 40
    iget-object v2, v1, Landroidx/work/f$a;->d:Ljava/util/Set;

    .line 41
    .line 42
    const-string v3, "media_upload_work_tag"

    .line 43
    .line 44
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->i(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/work/f$a;->a()Landroidx/work/f;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroidx/work/d;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Landroidx/work/WorkManager;->a(Ljava/util/List;)Lcom/yelp/android/nd/e0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/nd/e0;->J()Lcom/yelp/android/md/v;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final o(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V
    .locals 6

    .line 1
    const-string v0, "videoUploadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/vp0/e;->k()Landroidx/work/WorkManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroidx/work/d$a;

    .line 18
    .line 19
    const-class v2, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroidx/work/f$a;-><init>(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/vp0/e;->i()Lcom/yelp/android/md/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 29
    .line 30
    iput-object v2, v3, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 31
    .line 32
    sget-object v2, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 33
    .line 34
    const-wide/16 v3, 0x2710

    .line 35
    .line 36
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/work/f$a;->d(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/f$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/work/d$a;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->o(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Landroidx/work/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v1, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 49
    .line 50
    iput-object v2, v3, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 51
    .line 52
    iget-object v2, v1, Landroidx/work/f$a;->d:Ljava/util/Set;

    .line 53
    .line 54
    const-string v3, "media_upload_work_tag"

    .line 55
    .line 56
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->h(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/work/f$a;->a()Landroidx/work/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroidx/work/d;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Landroidx/work/WorkManager;->a(Ljava/util/List;)Lcom/yelp/android/nd/e0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/nd/e0;->J()Lcom/yelp/android/md/v;

    .line 84
    .line 85
    .line 86
    return-void
.end method
