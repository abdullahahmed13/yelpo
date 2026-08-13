.class public final Lcom/yelp/android/u02/d$a;
.super Landroid/os/AsyncTask;
.source "SnapshotLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/u02/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/u02/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u02/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/u02/d$a;->a:Lcom/yelp/android/u02/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-instance v0, Lcom/yelp/android/util/VideoMetaDataRetriever;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/u02/d$a;->a:Lcom/yelp/android/u02/d;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/u02/d;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/yelp/android/u02/d;->b:Lcom/yelp/android/v02/a;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yelp/android/v02/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/util/VideoMetaDataRetriever;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget v2, v1, Lcom/yelp/android/u02/d;->c:I

    .line 24
    .line 25
    add-int/lit16 v3, p1, 0x7d0

    .line 26
    .line 27
    if-ge v2, v3, :cond_5

    .line 28
    .line 29
    iget-object v3, v1, Lcom/yelp/android/u02/d;->b:Lcom/yelp/android/v02/a;

    .line 30
    .line 31
    iget v3, v3, Lcom/yelp/android/v02/b;->c:I

    .line 32
    .line 33
    if-le v2, v3, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    int-to-long v2, v2

    .line 37
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v1, Lcom/yelp/android/u02/d;->e:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

    .line 49
    .line 50
    iget v4, v1, Lcom/yelp/android/u02/d;->c:I

    .line 51
    .line 52
    iget-object v5, v3, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->e:Ljava/util/TreeMap;

    .line 53
    .line 54
    iget v6, v3, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->y:F

    .line 55
    .line 56
    iget v7, v3, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->x:F

    .line 57
    .line 58
    sub-float/2addr v6, v7

    .line 59
    float-to-int v6, v6

    .line 60
    iget v7, v3, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 61
    .line 62
    const/high16 v8, 0x44fa0000    # 2000.0f

    .line 63
    .line 64
    mul-float/2addr v8, v7

    .line 65
    float-to-int v8, v8

    .line 66
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    add-int/lit16 v9, v4, 0x7d0

    .line 69
    .line 70
    iget-object v10, v3, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->b:Lcom/yelp/android/v02/a;

    .line 71
    .line 72
    iget v10, v10, Lcom/yelp/android/v02/b;->c:I

    .line 73
    .line 74
    if-le v9, v10, :cond_1

    .line 75
    .line 76
    sub-int/2addr v10, v4

    .line 77
    int-to-float v8, v10

    .line 78
    mul-float/2addr v8, v7

    .line 79
    float-to-int v8, v8

    .line 80
    :cond_1
    if-gtz v8, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v2, v8, v6}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eq v2, v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v8, Lcom/yelp/android/u02/c;

    .line 97
    .line 98
    int-to-float v9, v4

    .line 99
    iget v10, v3, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 100
    .line 101
    mul-float/2addr v9, v10

    .line 102
    iget v10, v3, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->x:F

    .line 103
    .line 104
    int-to-float v11, v6

    .line 105
    invoke-direct {v8, v7, v9, v10, v11}, Lcom/yelp/android/u02/c;-><init>(Landroid/graphics/Bitmap;FFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v2, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    add-int/lit16 v4, v4, -0x7d0

    .line 112
    .line 113
    if-ltz v4, :cond_4

    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v5, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    :cond_4
    :goto_1
    iget v2, v1, Lcom/yelp/android/u02/d;->c:I

    .line 126
    .line 127
    add-int/lit16 v2, v2, 0x7d0

    .line 128
    .line 129
    iput v2, v1, Lcom/yelp/android/u02/d;->c:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    :goto_2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    :catch_0
    const/4 p1, 0x0

    .line 136
    return-object p1
.end method
