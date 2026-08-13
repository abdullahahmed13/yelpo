.class public final Lcom/yelp/android/hp0/v;
.super Ljava/lang/Object;
.source "VideoComposableFactoryImpl.kt"

# interfaces
.implements Lcom/yelp/android/ls1/w;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "videoPublicationsByAdId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/hp0/v;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ls1/s;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/t3/i;
    .locals 9

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "on1pxImpression"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "on50PercentFor1Second"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onVideoComplete"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onMediaLoadError"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/hp0/v;->a:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/yelp/android/ls1/s;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 36
    .line 37
    iget-boolean v0, p1, Lcom/yelp/android/ls1/s;->m:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v4, Lcom/yelp/android/j72/a0;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/hp0/q;

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    move-object v7, p2

    .line 53
    move-object v6, p3

    .line 54
    move-object v8, p4

    .line 55
    move-object v5, p5

    .line 56
    move v3, p6

    .line 57
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/hp0/q;-><init>(Lcom/yelp/android/ls1/s;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;ILcom/yelp/android/j72/a0;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const v3, 0x18db1b9

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 71
    return-object v0
.end method
