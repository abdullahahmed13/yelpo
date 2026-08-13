.class public final synthetic Lcom/yelp/android/mp0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mp0/j;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/mp0/j;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->b(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
