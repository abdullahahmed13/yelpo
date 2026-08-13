.class public abstract Lcom/yelp/android/ay1/b0;
.super Ljava/lang/Object;
.source "FeedViewBinderBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FeedItem:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static b(Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/zw/l;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/ay1/b0$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    aget p0, v1, p0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p0, v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p0, Lcom/yelp/android/analytics/iris/source/MediaLikeSource;->USER_FEED_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 27
    .line 28
    iput-object p0, v0, Lcom/yelp/android/zw/l;->a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 29
    .line 30
    sget-object p0, Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;->USER_FEED_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 31
    .line 32
    iput-object p0, v0, Lcom/yelp/android/zw/l;->b:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 33
    .line 34
    sget-object p0, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->USER_FEED_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 35
    .line 36
    iput-object p0, v0, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end method
