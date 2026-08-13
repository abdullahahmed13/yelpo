.class public Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "VideoPreviewFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$c;
    }
.end annotation


# instance fields
.field public final n:Ljava/lang/Object;

.field public o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

.field public p:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$c;

.field public q:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/ScaleToFitTextureView;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public final y:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$a;

.field public final z:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->n:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$a;-><init>(Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->y:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$a;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;-><init>(Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->z:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessVideoPreview:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p1, "id"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 9
    .line 10
    const v0, 0x7f130f2c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->D()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$c;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->p:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$c;

    .line 7
    .line 8
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->n:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/hy/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "media_upload_id"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, v1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/yelp/android/hy/a;->h(Ljava/lang/String;)Lcom/yelp/android/j91/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->r:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "video_start_time_ms"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->t:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "video_end_time_ms"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->u:I

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "business_id"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->s:Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    iget p1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->t:I

    .line 71
    .line 72
    iput p1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->v:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v1, "play_position"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->v:I

    .line 82
    .line 83
    :goto_0
    new-instance p1, Lcom/yelp/android/util/VideoMetaDataRetriever;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->r:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/util/VideoMetaDataRetriever;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x13

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v2, 0x12

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/16 v3, 0x18

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/16 v5, 0x5a

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x1

    .line 116
    if-eq v4, v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lcom/yelp/android/util/VideoMetaDataRetriever;->a(I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/16 v4, 0x10e

    .line 123
    .line 124
    if-ne v3, v4, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move v3, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    :goto_1
    move v3, v7

    .line 130
    :goto_2
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    :catch_0
    if-eqz v3, :cond_3

    .line 134
    .line 135
    if-gt v2, v1, :cond_4

    .line 136
    .line 137
    :cond_3
    if-nez v3, :cond_5

    .line 138
    .line 139
    if-le v1, v2, :cond_5

    .line 140
    .line 141
    :cond_4
    move v6, v7

    .line 142
    :cond_5
    if-eqz v6, :cond_6

    .line 143
    .line 144
    move p1, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move p1, v1

    .line 147
    :goto_3
    iput p1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->x:I

    .line 148
    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move v1, v2

    .line 153
    :goto_4
    iput v1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->w:I

    .line 154
    .line 155
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e0047

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d02fe

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a1233

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/ScaleToFitTextureView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->q:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/ScaleToFitTextureView;

    .line 19
    .line 20
    iget p3, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->w:I

    .line 21
    .line 22
    iget v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->x:I

    .line 23
    .line 24
    iput p3, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/ScaleToFitTextureView;->a:I

    .line 25
    .line 26
    iput v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/ScaleToFitTextureView;->b:I

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->q:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/ScaleToFitTextureView;

    .line 32
    .line 33
    iget-object p3, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->y:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$a;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->p:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$c;

    .line 6
    .line 7
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0ba8

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->p:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$c;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$c;->q6()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->getCurrentPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->v:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->stop()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->release()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->p:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$c;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->v:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    const-string v1, "play_position"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
