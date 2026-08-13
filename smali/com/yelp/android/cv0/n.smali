.class public interface abstract Lcom/yelp/android/cv0/n;
.super Ljava/lang/Object;
.source "DataRepository.kt"

# interfaces
.implements Lcom/yelp/android/ev0/a;
.implements Lcom/yelp/android/fv0/a;
.implements Lcom/yelp/android/gv0/a;
.implements Lcom/yelp/android/hv0/a;
.implements Lcom/yelp/android/kv0/a;
.implements Lcom/yelp/android/yv0/b;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation


# virtual methods
.method public abstract Q(Ljava/lang/String;Lcom/yelp/android/model/feed/enums/FeedType;Ljava/lang/String;)Lcom/yelp/android/y42/r;
.end method

.method public abstract R(Ljava/lang/String;ZLcom/yelp/android/analytics/iris/source/MediaLikeSource;)Lcom/yelp/android/y42/a;
.end method

.method public abstract c(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/search/enums/BusinessFormatMode;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/util/List;)Lcom/yelp/android/y42/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/y42/r<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;)Lcom/yelp/android/y42/h;
.end method

.method public abstract n(Ljava/lang/String;)Lcom/yelp/android/y42/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/h<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o(II)Lcom/yelp/android/y42/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/UpdatePrompt;",
            ">;"
        }
    .end annotation
.end method

.method public abstract t(Lcom/yelp/android/model/mediagrid/network/Video;Z)Lcom/yelp/android/y42/a;
.end method

.method public abstract y(Ljava/lang/String;Z)Lcom/yelp/android/j52/v;
.end method
