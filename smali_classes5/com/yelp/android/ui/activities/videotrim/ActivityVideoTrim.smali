.class public Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityVideoTrim.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$d;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

.field public c:Lcom/yelp/android/v02/a;

.field public d:Ljava/lang/String;

.field public e:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

.field public f:Lcom/yelp/android/widgets/SquareTextureView;

.field public g:Landroid/widget/ImageView;

.field public h:Lcom/yelp/android/ui/panels/PanelLoading;

.field public final i:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/hy/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;-><init>(Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->i:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessVideoTrim:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "extra.media_upload_id"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "extra.video_uri_string"

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    new-instance v0, Lcom/yelp/android/util/VideoMetaDataRetriever;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/util/VideoMetaDataRetriever;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v2, 0xbb8

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ge v1, v2, :cond_2

    .line 55
    .line 56
    const p1, 0x7f1314d9

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    const/4 p1, 0x0

    .line 66
    goto :goto_4

    .line 67
    :cond_2
    const/16 v2, 0x18

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v5, 0x5a

    .line 74
    .line 75
    const/16 v6, 0x12

    .line 76
    .line 77
    const/16 v7, 0x13

    .line 78
    .line 79
    if-eq v4, v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/16 v4, 0x10e

    .line 86
    .line 87
    if-ne v2, v4, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v0, v6}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v7}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_2
    invoke-virtual {v0, v7}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v6}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    .line 110
    :catch_1
    new-instance v0, Lcom/yelp/android/v02/a;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/yelp/android/v02/b;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Lcom/yelp/android/v02/b;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string p1, ""

    .line 118
    .line 119
    iput-object p1, v0, Lcom/yelp/android/v02/b;->b:Ljava/lang/String;

    .line 120
    .line 121
    iput v1, v0, Lcom/yelp/android/v02/b;->c:I

    .line 122
    .line 123
    iput v2, v0, Lcom/yelp/android/v02/b;->d:I

    .line 124
    .line 125
    iput v4, v0, Lcom/yelp/android/v02/b;->e:I

    .line 126
    .line 127
    move-object p1, v0

    .line 128
    :goto_4
    if-nez p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 131
    .line 132
    .line 133
    :cond_5
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->c:Lcom/yelp/android/v02/a;

    .line 134
    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    const p1, 0x7f0d00a0

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getContentFrameView()Landroid/widget/FrameLayout;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-static {p1, v0, v3}, Lcom/yelp/android/xt0/p;->a(Landroid/view/View;ZZ)V

    .line 150
    .line 151
    .line 152
    const p1, 0x7f0a125d

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->e:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->c:Lcom/yelp/android/v02/a;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v3, "extra.extra_video_trim_begin"

    .line 170
    .line 171
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v4, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->c:Lcom/yelp/android/v02/a;

    .line 180
    .line 181
    iget v4, v4, Lcom/yelp/android/v02/b;->c:I

    .line 182
    .line 183
    const v5, 0x15f90

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const-string v5, "extra.extra_video_trim_end"

    .line 191
    .line 192
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iput-object v1, p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->b:Lcom/yelp/android/v02/a;

    .line 197
    .line 198
    iput v0, p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 199
    .line 200
    iput v2, p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 201
    .line 202
    iput v3, p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 203
    .line 204
    iget-object v2, p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->d:Lcom/yelp/android/u02/d;

    .line 205
    .line 206
    iput-object v1, v2, Lcom/yelp/android/u02/d;->b:Lcom/yelp/android/v02/a;

    .line 207
    .line 208
    iput v0, v2, Lcom/yelp/android/u02/d;->c:I

    .line 209
    .line 210
    iget-object p1, p1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->e:Ljava/util/TreeMap;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    .line 213
    .line 214
    .line 215
    const p1, 0x7f0a1233

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/yelp/android/widgets/SquareTextureView;

    .line 223
    .line 224
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->f:Lcom/yelp/android/widgets/SquareTextureView;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->c:Lcom/yelp/android/v02/a;

    .line 227
    .line 228
    iget v1, v0, Lcom/yelp/android/v02/b;->d:I

    .line 229
    .line 230
    iget v0, v0, Lcom/yelp/android/v02/b;->e:I

    .line 231
    .line 232
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/widgets/SquareTextureView;->a(II)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->f:Lcom/yelp/android/widgets/SquareTextureView;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->i:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 240
    .line 241
    .line 242
    const p1, 0x7f0a0819

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Landroid/widget/ImageView;

    .line 250
    .line 251
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->g:Landroid/widget/ImageView;

    .line 252
    .line 253
    const p1, 0x7f0a0a4a

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/yelp/android/ui/panels/PanelLoading;

    .line 261
    .line 262
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->h:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 263
    .line 264
    sget-object v0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->DEFAULT:Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/panels/PanelLoading;->d(Lcom/yelp/android/ui/panels/CommonLoadingSpinner;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->a:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 276
    .line 277
    invoke-virtual {p1, p0}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e0040

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->stop()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a065f

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->e:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

    .line 25
    .line 26
    iget v2, v1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 27
    .line 28
    iget v1, v1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 29
    .line 30
    add-int/2addr v2, v1

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->e:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

    .line 36
    .line 37
    iget v3, v2, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 38
    .line 39
    iget v2, v2, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 40
    .line 41
    add-int/2addr v3, v2

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/yelp/android/hy/a;->a:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yelp/android/j91/a;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    iput-object v1, v3, Lcom/yelp/android/j91/a;->i:Ljava/lang/Integer;

    .line 59
    .line 60
    iput-object v2, v3, Lcom/yelp/android/j91/a;->j:Ljava/lang/Integer;

    .line 61
    .line 62
    :cond_0
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "substring(...)"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v0, 0x0

    .line 77
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "video trim "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    return p1

    .line 99
    :cond_2
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->pause()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->e:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->z:Ljava/util/Timer;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->c:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->i:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 26
    .line 27
    iput-object v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->c:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->start()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->e:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->a(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "extra.media_upload_id"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->c:Lcom/yelp/android/v02/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/v02/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "extra.video_uri_string"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
