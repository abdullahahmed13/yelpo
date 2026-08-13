.class public final Lcom/yelp/android/vp0/f;
.super Ljava/lang/Object;
.source "MediaUploadWorkerUtils.kt"


# static fields
.field public static final a:Lcom/yelp/android/v62/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/bh/a0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/bh/a0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/yelp/android/vp0/f;->a:Lcom/yelp/android/v62/p;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Landroidx/work/WorkInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/work/WorkInfo;->c:Ljava/util/HashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "tag"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/vp0/f;->a:Lcom/yelp/android/v62/p;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    const-string v3, "media_upload_work_tag"

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static final b(Landroidx/work/WorkInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->a(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    instance-of v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object p0, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->j:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    instance-of v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p0, v0

    .line 41
    :goto_1
    if-eqz p0, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->j:Ljava/lang/String;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    return-object v0
.end method

.method public static final c(Landroidx/work/WorkInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->a(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    instance-of v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object p0, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->f:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    instance-of v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p0, v0

    .line 41
    :goto_1
    if-eqz p0, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "file://"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    return-object v0
.end method

.method public static final d(Landroidx/work/WorkInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->a(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    instance-of v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p0, v0

    .line 22
    :goto_1
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;->b:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method

.method public static final e(Landroidx/work/WorkInfo;)Ljava/lang/Long;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->a(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    instance-of v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-wide v0, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->m:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    instance-of v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object p0, v0

    .line 45
    :goto_1
    if-eqz p0, :cond_3

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->l:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    return-object v0
.end method

.method public static final f(Landroidx/work/WorkInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->a(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    instance-of v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object p0, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 28
    .line 29
    if-eq v0, p0, :cond_3

    .line 30
    .line 31
    sget-object p0, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 32
    .line 33
    if-eq v0, p0, :cond_3

    .line 34
    .line 35
    sget-object p0, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 36
    .line 37
    if-eq v0, p0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    check-cast v2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 46
    .line 47
    :cond_2
    if-eqz v2, :cond_3

    .line 48
    .line 49
    sget-object p0, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 50
    .line 51
    if-eq v0, p0, :cond_3

    .line 52
    .line 53
    sget-object p0, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 54
    .line 55
    if-eq v0, p0, :cond_3

    .line 56
    .line 57
    :goto_1
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static final g(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/squareup/moshi/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/rw/b;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/squareup/moshi/n;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final h(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/squareup/moshi/n$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/rw/b;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/squareup/moshi/n;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final i(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/squareup/moshi/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/rw/b;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/squareup/moshi/n;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final j(Landroidx/work/b;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "input_data_photo_upload_info"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->k(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final k(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/squareup/moshi/n$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/rw/b;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/squareup/moshi/n;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final l(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->k(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    :try_start_1
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->m(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public static final m(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/squareup/moshi/n$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/rw/b;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/squareup/moshi/n;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final n(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Landroidx/work/b;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->g(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v1, "input_data_photo_upload_info"

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroidx/work/b$a;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/work/b$a;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object p0, p0, v1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Landroidx/work/b$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final o(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Landroidx/work/b;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->h(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v1, "input_data_video_upload_info"

    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Landroidx/work/b$a;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/work/b$a;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aget-object p0, p0, v1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Landroidx/work/b$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final p(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;)Landroidx/work/b;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/yelp/android/vp0/f;->i(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v1, "input_data_video_upload_cleanup_info"

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroidx/work/b$a;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/work/b$a;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object p0, p0, v1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Landroidx/work/b$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
