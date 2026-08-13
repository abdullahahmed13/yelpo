.class public final synthetic Lcom/yelp/android/vp0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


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
    iput-object p1, p0, Lcom/yelp/android/vp0/l;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupWorker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object p1, p0, Lcom/yelp/android/vp0/l;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupWorker;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 13
    .line 14
    new-instance v0, Landroidx/work/c$a$a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroidx/work/c$a$a;-><init>(Landroidx/work/b;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
