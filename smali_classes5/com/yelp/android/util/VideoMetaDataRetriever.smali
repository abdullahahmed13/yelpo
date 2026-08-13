.class public final Lcom/yelp/android/util/VideoMetaDataRetriever;
.super Landroid/media/MediaMetadataRetriever;
.source "VideoMetaDataRetriever.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/util/VideoMetaDataRetriever$a;,
        Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uriString"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/util/VideoMetaDataRetriever;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public final c()Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;
    .locals 11

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v5, v0

    .line 26
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int v5, v0

    .line 31
    iget-object v0, p0, Lcom/yelp/android/util/VideoMetaDataRetriever;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "getContentResolver(...)"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "uri"

    .line 49
    .line 50
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/yelp/android/bc2/a;->a(Ljava/io/InputStream;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/yelp/android/ac2/a;->a([B)[C

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v6, v0}, Ljava/lang/String;-><init>([C)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    new-instance v1, Ljava/io/File;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    :goto_0
    move-wide v7, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    const-wide/16 v0, 0x0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    const/16 v0, 0xc

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/16 v0, 0x19

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-static {v0}, Lcom/yelp/android/ba2/v;->l(Ljava/lang/String;)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_2
    move-object v10, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_1
    const/4 v0, 0x0

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    new-instance v1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 117
    .line 118
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;-><init>(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/Float;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
