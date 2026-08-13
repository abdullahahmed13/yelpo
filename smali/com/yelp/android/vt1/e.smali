.class public final Lcom/yelp/android/vt1/e;
.super Ljava/lang/Object;
.source "VideoPublicationUtils.kt"


# static fields
.field public static final a:Lcom/yelp/android/vt1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vt1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/vt1/e;->a:Lcom/yelp/android/vt1/e;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;
    .locals 9

    .line 1
    const-string v0, "uriString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->PROGRESSIVE_VIDEO_MEDIUM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x3c

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v3, p0

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 29
    .line 30
    const-string v1, "static_video_url_source"

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
