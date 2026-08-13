.class public final Lcom/yelp/android/zw/l;
.super Ljava/lang/Object;
.source "SourceManager.java"


# instance fields
.field public a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

.field public b:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

.field public c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

.field public d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

.field public e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/analytics/iris/source/MediaLikeSource;->UNKNOWN:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/zw/l;->a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;->UNKNOWN:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/zw/l;->b:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->UNKNOWN:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->UNKNOWN:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->UNKNOWN:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/yelp/android/zw/l;->f:Z

    .line 26
    .line 27
    return-void
.end method
