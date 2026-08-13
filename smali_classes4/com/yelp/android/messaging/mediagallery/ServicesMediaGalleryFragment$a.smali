.class public final Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment$a;
.super Lcom/yelp/android/ad/b;
.source "ServicesMediaGalleryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yelp/android/g61/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    const-string v0, "fragmentHolder"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment$a;->j:Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/ad/b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment$a;->i:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(I)Landroidx/fragment/app/Fragment;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment$a;->j:Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/h61/a;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/h61/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "mimeType"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "toLowerCase(...)"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "application/x-mpegURL"

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const-string v2, "application/vnd.apple.mpegurl"

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    :cond_0
    move-object v1, v5

    .line 53
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/h61/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v0, Lcom/yelp/android/h61/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/h61/a;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "id"

    .line 60
    .line 61
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "sourceUri"

    .line 65
    .line 66
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcom/yelp/android/h61/a;

    .line 70
    .line 71
    invoke-direct {v4, v2, v3, v1, v0}, Lcom/yelp/android/h61/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/yelp/android/f9/d0;->i(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string v2, "arg_image"

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 88
    .line 89
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    new-instance v0, Lcom/yelp/android/messaging/mediagallery/data/UnsupportedMimeTypeException;

    .line 118
    .line 119
    const-string v3, "Mime type \""

    .line 120
    .line 121
    const-string v5, "\" is not supported for media viewing!"

    .line 122
    .line 123
    invoke-static {v3, v1, v5}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x2

    .line 129
    invoke-direct {v0, v1, v3, v5}, Lcom/yelp/android/messaging/mediagallery/data/ServicesMediaGalleryException;-><init>(Ljava/lang/String;Landroidx/media3/common/PlaybackException;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;

    .line 136
    .line 137
    invoke-direct {v0}, Lcom/yelp/android/messaging/mediagallery/image/ServicesMediaImageFragment;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 141
    .line 142
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    :goto_0
    new-instance v0, Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;

    .line 158
    .line 159
    invoke-direct {v0}, Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 163
    .line 164
    const-string v2, "arg_video"

    .line 165
    .line 166
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment$a;->i:Ljava/util/Map;

    .line 190
    .line 191
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment$a;->j:Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment$a;->j:Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryFragment;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/h61/a;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/h61/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-long v0, p1

    .line 18
    return-wide v0
.end method
