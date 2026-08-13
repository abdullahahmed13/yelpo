.class public final Lcom/yelp/android/ui/activities/gallery/c;
.super Lcom/yelp/android/mz/a;
.source "MediaUploadGalleryExternalSourcesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/gallery/b;",
        "Lcom/yelp/android/ui/activities/gallery/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/yelp/android/ey1/r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/c$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/gallery/c$a;-><init>(Lcom/yelp/android/ui/activities/gallery/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/c;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/c$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/gallery/c$b;-><init>(Lcom/yelp/android/ui/activities/gallery/c;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/c;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/c$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/gallery/c$c;-><init>(Lcom/yelp/android/ui/activities/gallery/c;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/c;->i:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/c$d;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/gallery/c$d;-><init>(Lcom/yelp/android/ui/activities/gallery/c;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/c;->j:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/c$e;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/gallery/c$e;-><init>(Lcom/yelp/android/ui/activities/gallery/c;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/c;->k:Ljava/lang/Object;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/ey1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/c;->l:Lcom/yelp/android/ey1/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCameraPermissionsInitialized(Lcom/yelp/android/ui/activities/gallery/b$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/gallery/b$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/gallery/b$a;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$h;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/c;->I()Lcom/yelp/android/ey1/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/yelp/android/ey1/r;->b:Landroidx/lifecycle/u;

    .line 17
    .line 18
    const-string v1, "extra_media_type"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 29
    .line 30
    :cond_0
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/gallery/f$h;-><init>(Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/gallery/c;->g:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 44
    .line 45
    const-string v1, "media_upload_gallery_camera_permissions_denied_count"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->a0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x3

    .line 66
    if-lt p1, v0, :cond_2

    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/ui/activities/gallery/f$d;->a:Lcom/yelp/android/ui/activities/gallery/f$d;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final onOSCameraResult(Lcom/yelp/android/ui/activities/gallery/b$e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/gallery/b$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/ui/activities/gallery/b$e;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/f$f;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/gallery/b$e;->b:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/c;->I()Lcom/yelp/android/ey1/r;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/yelp/android/ey1/r;->h:Ljava/io/File;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    const-string v2, "file://"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ui/activities/gallery/f$f;-><init>(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object p1, Lcom/yelp/android/ui/activities/gallery/f$a;->a:Lcom/yelp/android/ui/activities/gallery/f$a;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onTakePhotoVideoClicked(Lcom/yelp/android/ui/activities/gallery/b$h;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/gallery/b$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/gallery/b$h;->a:Z

    .line 7
    .line 8
    const/16 v0, 0x5a

    .line 9
    .line 10
    const-string v1, "extra_max_video_capture_length_s"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/ui/activities/gallery/c;->j:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/up0/c;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/up0/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "%s.mp4"

    .line 46
    .line 47
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v4, "video-upload"

    .line 52
    .line 53
    invoke-static {v4, v2}, Lcom/yelp/android/up0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/c;->I()Lcom/yelp/android/ey1/r;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v2, v4, Lcom/yelp/android/ey1/r;->h:Ljava/io/File;

    .line 64
    .line 65
    new-instance v4, Lcom/yelp/android/ui/activities/gallery/f$n;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/c;->I()Lcom/yelp/android/ey1/r;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v5, v5, Lcom/yelp/android/ey1/r;->b:Landroidx/lifecycle/u;

    .line 72
    .line 73
    invoke-virtual {v5, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_0
    invoke-direct {v4, v3, v2, v0}, Lcom/yelp/android/ui/activities/gallery/f$n;-><init>(ZLjava/io/File;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/yelp/android/up0/c;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/yelp/android/up0/c;->b:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "%s.jpg"

    .line 121
    .line 122
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "image-upload"

    .line 127
    .line 128
    invoke-static {v3, v2}, Lcom/yelp/android/up0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/c;->I()Lcom/yelp/android/ey1/r;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v2, v3, Lcom/yelp/android/ey1/r;->h:Ljava/io/File;

    .line 139
    .line 140
    new-instance v3, Lcom/yelp/android/ui/activities/gallery/f$n;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/c;->I()Lcom/yelp/android/ey1/r;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v4, v4, Lcom/yelp/android/ey1/r;->b:Landroidx/lifecycle/u;

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :cond_2
    const/4 v1, 0x0

    .line 161
    invoke-direct {v3, v1, v2, v0}, Lcom/yelp/android/ui/activities/gallery/f$n;-><init>(ZLjava/io/File;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/c;->h:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 174
    .line 175
    new-instance v1, Lcom/yelp/android/lp0/c;

    .line 176
    .line 177
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/yelp/android/ui/activities/gallery/c;->i:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lcom/google/android/gms/common/util/Clock;

    .line 186
    .line 187
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    iget-object v2, p0, Lcom/yelp/android/ui/activities/gallery/c;->k:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/yelp/android/zw/l;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v2, "getValue(...)"

    .line 210
    .line 211
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    const-string p1, "video"

    .line 217
    .line 218
    :goto_1
    move-object v4, p1

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    const-string p1, "photo"

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/c;->I()Lcom/yelp/android/ey1/r;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p1, p1, Lcom/yelp/android/ey1/r;->b:Landroidx/lifecycle/u;

    .line 228
    .line 229
    const-string v2, "extra_business_id"

    .line 230
    .line 231
    invoke-virtual {p1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    move-object v5, p1

    .line 236
    check-cast v5, Ljava/lang/String;

    .line 237
    .line 238
    const-string v2, "camera_opened"

    .line 239
    .line 240
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/lp0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method
