.class public final Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "MediaGridItemComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/ly1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/ly1/a;",
        "<init>",
        "()V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/iz/g;

.field public b:Lcom/yelp/android/ty1/d;

.field public c:Lcom/yelp/android/ty1/d;

.field public d:Lcom/yelp/android/ty1/e;

.field public e:Landroid/view/View;

.field public f:Lcom/yelp/android/ly1/a;

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$a;

.field public final l:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$c;

.field public final m:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$b;

.field public final n:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->g:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$a;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->k:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$a;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$c;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->l:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$c;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$b;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->m:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$b;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$d;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$d;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->n:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$d;

    .line 38
    .line 39
    return-void
.end method

.method public static final q(Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->f:Lcom/yelp/android/ly1/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v2, v0, Lcom/yelp/android/ly1/a$d;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/yelp/android/ly1/a$d;

    .line 16
    .line 17
    :cond_0
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->v()Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/g$d;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/ly1/a$d;->b:Lcom/yelp/android/hp0/e;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/newmediagrid/g$d;-><init>(Lcom/yelp/android/hp0/e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "gridItem"

    .line 35
    .line 36
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    return-void
.end method

.method public static final r(Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->f:Lcom/yelp/android/ly1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    instance-of v2, v0, Lcom/yelp/android/ly1/a$d;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/yelp/android/ly1/a$d;

    .line 12
    .line 13
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->v()Lcom/yelp/android/iz/g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/g$g;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/ly1/a$d;->b:Lcom/yelp/android/hp0/e;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/newmediagrid/g$g;-><init>(Lcom/yelp/android/hp0/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    const-string p0, "gridItem"

    .line 31
    .line 32
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/ly1/a;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "element"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->a:Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->f:Lcom/yelp/android/ly1/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->x()V

    .line 26
    .line 27
    .line 28
    instance-of v1, v2, Lcom/yelp/android/ly1/a$c;

    .line 29
    .line 30
    const-string v3, "lowerMediaItem"

    .line 31
    .line 32
    const-string v4, "spotlightAdItem"

    .line 33
    .line 34
    const-string v5, "upperMediaItem"

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v9, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->b:Lcom/yelp/android/ty1/d;

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    move-object v10, v2

    .line 47
    check-cast v10, Lcom/yelp/android/ly1/a$c;

    .line 48
    .line 49
    iget-object v10, v10, Lcom/yelp/android/ly1/a$c;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 50
    .line 51
    invoke-virtual {v0, v9, v10}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->s(Lcom/yelp/android/ty1/d;Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v8

    .line 60
    :cond_1
    instance-of v9, v2, Lcom/yelp/android/ly1/a$a;

    .line 61
    .line 62
    if-nez v9, :cond_17

    .line 63
    .line 64
    instance-of v9, v2, Lcom/yelp/android/ly1/a$d;

    .line 65
    .line 66
    if-eqz v9, :cond_13

    .line 67
    .line 68
    move-object v9, v2

    .line 69
    check-cast v9, Lcom/yelp/android/ly1/a$d;

    .line 70
    .line 71
    iget-object v9, v9, Lcom/yelp/android/ly1/a$d;->b:Lcom/yelp/android/hp0/e;

    .line 72
    .line 73
    iput-boolean v7, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->h:Z

    .line 74
    .line 75
    iput-boolean v7, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->i:Z

    .line 76
    .line 77
    iput-boolean v7, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->j:Z

    .line 78
    .line 79
    iget-object v10, v9, Lcom/yelp/android/hp0/e;->g:Lcom/yelp/android/hp0/h;

    .line 80
    .line 81
    iget-object v11, v9, Lcom/yelp/android/hp0/e;->c:Lcom/yelp/android/hp0/g;

    .line 82
    .line 83
    iget-object v12, v9, Lcom/yelp/android/hp0/e;->f:Lcom/yelp/android/hp0/a;

    .line 84
    .line 85
    instance-of v13, v10, Lcom/yelp/android/hp0/h$a;

    .line 86
    .line 87
    if-eqz v13, :cond_4

    .line 88
    .line 89
    check-cast v10, Lcom/yelp/android/hp0/h$a;

    .line 90
    .line 91
    iget-object v10, v10, Lcom/yelp/android/hp0/h$a;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v14, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 94
    .line 95
    if-eqz v14, :cond_3

    .line 96
    .line 97
    iget-object v14, v14, Lcom/yelp/android/ty1/e;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 98
    .line 99
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-static {v14}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v14, v10}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iget-object v14, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->k:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$a;

    .line 112
    .line 113
    iput-object v14, v10, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 114
    .line 115
    iget-object v14, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 116
    .line 117
    if-eqz v14, :cond_2

    .line 118
    .line 119
    iget-object v14, v14, Lcom/yelp/android/ty1/e;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 120
    .line 121
    invoke-virtual {v10, v14}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v8

    .line 129
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v8

    .line 133
    :cond_4
    check-cast v10, Lcom/yelp/android/hp0/h$b;

    .line 134
    .line 135
    iget-object v14, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 136
    .line 137
    if-eqz v14, :cond_12

    .line 138
    .line 139
    iget-object v15, v14, Lcom/yelp/android/ty1/e;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 140
    .line 141
    iget-object v14, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->m:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$b;

    .line 142
    .line 143
    iput-object v14, v15, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->I:Lcom/yelp/android/nt1/c;

    .line 144
    .line 145
    iget-object v14, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->l:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$c;

    .line 146
    .line 147
    iput-object v14, v15, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->G:Lcom/yelp/android/nt1/b;

    .line 148
    .line 149
    iget-object v10, v10, Lcom/yelp/android/hp0/h$b;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 150
    .line 151
    sget-object v17, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->SPOTLIGHT_AD:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 152
    .line 153
    sget-object v18, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;->media_grid:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 154
    .line 155
    iget-object v14, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->f:Lcom/yelp/android/ly1/a;

    .line 156
    .line 157
    if-eqz v14, :cond_11

    .line 158
    .line 159
    iget v14, v14, Lcom/yelp/android/ly1/a;->a:I

    .line 160
    .line 161
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v22

    .line 165
    const-class v14, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v23

    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x100

    .line 174
    .line 175
    const-string v19, "media_grid_videos"

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    move-object/from16 v16, v10

    .line 182
    .line 183
    invoke-static/range {v15 .. v25}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->v(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object v10, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 187
    .line 188
    if-eqz v10, :cond_10

    .line 189
    .line 190
    iget-object v14, v10, Lcom/yelp/android/ty1/e;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 191
    .line 192
    iget-object v15, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->n:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder$d;

    .line 193
    .line 194
    iput-object v15, v14, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->J:Lcom/yelp/android/nt1/d;

    .line 195
    .line 196
    iget-object v10, v10, Lcom/yelp/android/ty1/e;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 197
    .line 198
    if-eqz v13, :cond_5

    .line 199
    .line 200
    move v14, v7

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    move v14, v6

    .line 203
    :goto_1
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v10, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 207
    .line 208
    if-eqz v10, :cond_f

    .line 209
    .line 210
    iget-object v10, v10, Lcom/yelp/android/ty1/e;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 211
    .line 212
    if-eqz v13, :cond_6

    .line 213
    .line 214
    const/4 v13, 0x4

    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move v13, v7

    .line 217
    :goto_2
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v10, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 221
    .line 222
    if-eqz v10, :cond_e

    .line 223
    .line 224
    iget-object v10, v10, Lcom/yelp/android/ty1/e;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 225
    .line 226
    if-eqz v12, :cond_7

    .line 227
    .line 228
    iget-object v13, v12, Lcom/yelp/android/hp0/a;->a:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    move-object v13, v8

    .line 232
    :goto_3
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object v10, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 236
    .line 237
    if-eqz v10, :cond_d

    .line 238
    .line 239
    iget-object v10, v10, Lcom/yelp/android/ty1/e;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 240
    .line 241
    if-nez v12, :cond_8

    .line 242
    .line 243
    move v12, v6

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    move v12, v7

    .line 246
    :goto_4
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v10, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 250
    .line 251
    if-eqz v10, :cond_c

    .line 252
    .line 253
    iget-object v10, v10, Lcom/yelp/android/ty1/e;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 254
    .line 255
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v10}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    iget-object v12, v11, Lcom/yelp/android/hp0/g;->b:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v10, v12}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iget-object v12, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 270
    .line 271
    if-eqz v12, :cond_b

    .line 272
    .line 273
    iget-object v12, v12, Lcom/yelp/android/ty1/e;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 274
    .line 275
    invoke-virtual {v10, v12}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 276
    .line 277
    .line 278
    iget-object v10, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 279
    .line 280
    if-eqz v10, :cond_a

    .line 281
    .line 282
    iget-object v10, v10, Lcom/yelp/android/ty1/e;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 283
    .line 284
    iget-object v11, v11, Lcom/yelp/android/hp0/g;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    iget-object v10, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 290
    .line 291
    if-eqz v10, :cond_9

    .line 292
    .line 293
    iget-object v10, v10, Lcom/yelp/android/ty1/e;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 294
    .line 295
    iget-object v9, v9, Lcom/yelp/android/hp0/e;->d:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v8

    .line 305
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v8

    .line 309
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v8

    .line 313
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v8

    .line 317
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v8

    .line 321
    :cond_e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v8

    .line 325
    :cond_f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v8

    .line 329
    :cond_10
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v8

    .line 333
    :cond_11
    const-string v1, "gridItem"

    .line 334
    .line 335
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v8

    .line 339
    :cond_12
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v8

    .line 343
    :cond_13
    instance-of v9, v2, Lcom/yelp/android/ly1/a$b;

    .line 344
    .line 345
    if-eqz v9, :cond_16

    .line 346
    .line 347
    move-object v9, v2

    .line 348
    check-cast v9, Lcom/yelp/android/ly1/a$b;

    .line 349
    .line 350
    iget-object v10, v9, Lcom/yelp/android/ly1/a$b;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 351
    .line 352
    iget-object v9, v9, Lcom/yelp/android/ly1/a$b;->c:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 353
    .line 354
    iget-object v11, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->b:Lcom/yelp/android/ty1/d;

    .line 355
    .line 356
    if-eqz v11, :cond_15

    .line 357
    .line 358
    invoke-virtual {v0, v11, v10}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->s(Lcom/yelp/android/ty1/d;Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 359
    .line 360
    .line 361
    iget-object v10, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->c:Lcom/yelp/android/ty1/d;

    .line 362
    .line 363
    if-eqz v10, :cond_14

    .line 364
    .line 365
    invoke-virtual {v0, v10, v9}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->s(Lcom/yelp/android/ty1/d;Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_14
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v8

    .line 373
    :cond_15
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v8

    .line 377
    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 378
    .line 379
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 380
    .line 381
    .line 382
    throw v1

    .line 383
    :cond_17
    :goto_5
    iget-object v9, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 384
    .line 385
    if-eqz v9, :cond_20

    .line 386
    .line 387
    iget-object v4, v9, Lcom/yelp/android/ty1/e;->a:Landroid/view/View;

    .line 388
    .line 389
    instance-of v9, v2, Lcom/yelp/android/ly1/a$d;

    .line 390
    .line 391
    if-eqz v9, :cond_18

    .line 392
    .line 393
    move v9, v7

    .line 394
    goto :goto_6

    .line 395
    :cond_18
    move v9, v6

    .line 396
    :goto_6
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    iget-object v4, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->b:Lcom/yelp/android/ty1/d;

    .line 400
    .line 401
    if-eqz v4, :cond_1f

    .line 402
    .line 403
    iget-object v4, v4, Lcom/yelp/android/ty1/d;->a:Landroid/view/View;

    .line 404
    .line 405
    if-nez v1, :cond_1a

    .line 406
    .line 407
    instance-of v1, v2, Lcom/yelp/android/ly1/a$b;

    .line 408
    .line 409
    if-eqz v1, :cond_19

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_19
    move v1, v6

    .line 413
    goto :goto_8

    .line 414
    :cond_1a
    :goto_7
    move v1, v7

    .line 415
    :goto_8
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->c:Lcom/yelp/android/ty1/d;

    .line 419
    .line 420
    if-eqz v1, :cond_1e

    .line 421
    .line 422
    iget-object v1, v1, Lcom/yelp/android/ty1/d;->a:Landroid/view/View;

    .line 423
    .line 424
    instance-of v3, v2, Lcom/yelp/android/ly1/a$b;

    .line 425
    .line 426
    if-eqz v3, :cond_1b

    .line 427
    .line 428
    move v3, v7

    .line 429
    goto :goto_9

    .line 430
    :cond_1b
    move v3, v6

    .line 431
    :goto_9
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->e:Landroid/view/View;

    .line 435
    .line 436
    if-eqz v1, :cond_1d

    .line 437
    .line 438
    instance-of v2, v2, Lcom/yelp/android/ly1/a$a;

    .line 439
    .line 440
    if-eqz v2, :cond_1c

    .line 441
    .line 442
    move v6, v7

    .line 443
    :cond_1c
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_1d
    const-string v1, "addMediaView"

    .line 448
    .line 449
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v8

    .line 453
    :cond_1e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v8

    .line 457
    :cond_1f
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v8

    .line 461
    :cond_20
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v8
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0376

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/yelp/android/ty1/e;

    .line 23
    .line 24
    const v1, 0x7f0a1137

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "findViewById(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/yelp/android/ty1/e;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/ty1/b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/ty1/b;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const-string v3, "spotlightAdItem"

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/ty1/e;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 57
    .line 58
    new-instance v4, Lcom/yelp/android/f00/l;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/f00/l;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/ty1/e;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/f00/m;

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/f00/m;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a00ae

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/yelp/android/f00/n;

    .line 90
    .line 91
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/f00/n;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->e:Landroid/view/View;

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/ty1/d;

    .line 100
    .line 101
    const v1, 0x7f0a083e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1}, Lcom/yelp/android/ty1/d;-><init>(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->b:Lcom/yelp/android/ty1/d;

    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/f00/o;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/f00/o;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/ty1/d;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/ty1/d;

    .line 128
    .line 129
    const v1, 0x7f0a0a7e

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1}, Lcom/yelp/android/ty1/d;-><init>(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->c:Lcom/yelp/android/ty1/d;

    .line 143
    .line 144
    new-instance v1, Lcom/yelp/android/f00/p;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/f00/p;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lcom/yelp/android/ty1/d;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1
.end method

.method public final o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(Lcom/yelp/android/ty1/d;Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 10

    .line 1
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 6
    .line 7
    const-string v2, "getId(...)"

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->g:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->v()Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/yelp/android/ui/activities/newmediagrid/c$g;

    .line 24
    .line 25
    move-object v4, p2

    .line 26
    check-cast v4, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/yelp/android/model/photoviewer/network/Photo;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v4, v4, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v5, v4}, Lcom/yelp/android/ui/activities/newmediagrid/c$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    move-object v0, p2

    .line 47
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->m()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, p2

    .line 54
    check-cast v1, Lcom/yelp/android/w12/m;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_0
    iget-object v4, p1, Lcom/yelp/android/ty1/d;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 59
    .line 60
    iget-object v5, p1, Lcom/yelp/android/ty1/d;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 61
    .line 62
    iget-object v6, p1, Lcom/yelp/android/ty1/d;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v0, v1}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p1, Lcom/yelp/android/ty1/d;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 79
    .line 80
    .line 81
    instance-of v0, p2, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->v()Lcom/yelp/android/iz/g;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v7, Lcom/yelp/android/ui/activities/newmediagrid/c$h;

    .line 99
    .line 100
    move-object v8, p2

    .line 101
    check-cast v8, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/yelp/android/model/mediagrid/network/Video;->g()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object v8, v8, Lcom/yelp/android/i91/g;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v7, v9, v8}, Lcom/yelp/android/ui/activities/newmediagrid/c$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v0, p1, Lcom/yelp/android/ty1/d;->e:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lcom/yelp/android/ty1/d;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 134
    .line 135
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->U0()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v3, 0x1

    .line 152
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, "%d"

    .line 157
    .line 158
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->G0()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->G2()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_4

    .line 187
    .line 188
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->G2()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->G0()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_5
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->f:Lcom/yelp/android/ly1/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v2, v0, Lcom/yelp/android/ly1/a$d;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/yelp/android/ly1/a$d;

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->v()Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/yelp/android/ui/activities/newmediagrid/g$a;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/ly1/a$d;->b:Lcom/yelp/android/hp0/e;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/yelp/android/ui/activities/newmediagrid/g$a;-><init>(Lcom/yelp/android/hp0/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v0, "gridItem"

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->f:Lcom/yelp/android/ly1/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v2, v0, Lcom/yelp/android/ly1/a$d;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/yelp/android/ly1/a$d;

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->v()Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/yelp/android/ui/activities/newmediagrid/g$b;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/ly1/a$d;->b:Lcom/yelp/android/hp0/e;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/yelp/android/ui/activities/newmediagrid/g$b;-><init>(Lcom/yelp/android/hp0/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v0, "gridItem"

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    return-void
.end method

.method public final v()Lcom/yelp/android/iz/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->a:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "eventBus"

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

.method public final w(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->v()Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/ui/activities/newmediagrid/c$e;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/ui/activities/newmediagrid/c$e;-><init>(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->v()Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/newmediagrid/c$d;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {v1, p1}, Lcom/yelp/android/ui/activities/newmediagrid/c$d;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 2
    .line 3
    const-string v1, "spotlightAdItem"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ty1/e;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->s()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->d:Lcom/yelp/android/ty1/e;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/ty1/e;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 18
    .line 19
    iput-object v2, v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->J:Lcom/yelp/android/nt1/d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-object v2, v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->I:Lcom/yelp/android/nt1/c;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput-object v2, v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->G:Lcom/yelp/android/nt1/b;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->h:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->i:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->j:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2
.end method
