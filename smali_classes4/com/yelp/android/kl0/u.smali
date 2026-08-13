.class public final Lcom/yelp/android/kl0/u;
.super Ljava/lang/Object;
.source "WarPostReviewPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/gk0/a;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gk0/a;Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kl0/u;->a:Lcom/yelp/android/gk0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kl0/u;->b:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/up0/g$a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/up0/g$a$b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    instance-of p1, p1, Lcom/yelp/android/up0/g$a$a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/kl0/u;->a:Lcom/yelp/android/gk0/a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/kl0/u;->b:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
