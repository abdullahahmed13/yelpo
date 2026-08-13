.class public final synthetic Lcom/yelp/android/vp0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vp0/o;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/vp0/o;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadUrlRequestException;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$DuplicateVideoException;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Ljava/io/FileNotFoundException;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v1, v1, Lcom/yelp/android/exceptions/ApiException;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of v1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    :goto_0
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/utils/ApiResultCode;->isVigilanteError()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x1

    .line 63
    if-ne p1, v1, :cond_4

    .line 64
    .line 65
    :goto_1
    iget-object p1, v0, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    .line 66
    .line 67
    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 68
    .line 69
    new-instance v0, Landroidx/work/c$a$a;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Landroidx/work/c$a$a;-><init>(Landroidx/work/b;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    new-instance p1, Landroidx/work/c$a$b;

    .line 76
    .line 77
    invoke-direct {p1}, Landroidx/work/c$a$b;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method
