.class public final Lcom/yelp/android/up0/a;
.super Ljava/lang/Object;
.source "DeferredMediaUploader.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/up0/a;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/up0/g$a;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/up0/g$a$b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/up0/a;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/vp0/e;

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/up0/g$a$b;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/up0/g$a$b;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/vp0/e;->o(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
