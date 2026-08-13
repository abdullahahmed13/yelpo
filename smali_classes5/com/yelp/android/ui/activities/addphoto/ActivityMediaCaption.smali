.class public final Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityMediaCaption.kt"

# interfaces
.implements Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$c;
.implements Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment$a;
.implements Lcom/yelp/android/mw0/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$c;",
        "Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment$a;",
        "Lcom/yelp/android/mw0/b;",
        "Lcom/yelp/android/jd2/a;",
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


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

.field public n:Z

.field public o:I

.field public p:Ljava/lang/Object;

.field public q:I

.field public r:Lcom/yelp/android/j91/a;

.field public final s:Lcom/yelp/android/z42/a;

.field public t:Z

.field public final u:Lcom/yelp/android/uw1/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$c;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$d;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$e;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$e;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$f;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$f;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->d:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$g;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$g;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->e:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$h;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$h;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->f:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$i;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$i;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->g:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$j;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$j;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->h:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$k;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$k;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->i:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$b;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$b;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->j:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->p:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v0, -0x1

    .line 121
    iput v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->q:I

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->s:Lcom/yelp/android/z42/a;

    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/uw1/b;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/yelp/android/uw1/b;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->u:Lcom/yelp/android/uw1/b;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final I7()Lcom/yelp/android/hy/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J7()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->q:I

    .line 8
    .line 9
    :goto_0
    iget v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->q:I

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->p:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const-string v5, "currentMediaUpload"

    .line 19
    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->p:Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->q:I

    .line 25
    .line 26
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/j91/a;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->q:I

    .line 41
    .line 42
    add-int/2addr v1, v2

    .line 43
    iput v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->q:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v4

    .line 50
    :cond_1
    iget v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->q:I

    .line 51
    .line 52
    iget-object v3, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->p:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v6, 0x0

    .line 59
    if-ge v1, v3, :cond_e

    .line 60
    .line 61
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 62
    .line 63
    if-eqz v1, :cond_d

    .line 64
    .line 65
    iget v3, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->q:I

    .line 66
    .line 67
    iget-object v7, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->p:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget-object v8, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 74
    .line 75
    const-string v9, "businessId"

    .line 76
    .line 77
    if-eqz v8, :cond_c

    .line 78
    .line 79
    iget-object v10, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 80
    .line 81
    if-eqz v10, :cond_b

    .line 82
    .line 83
    if-le v7, v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    add-int/lit8 v12, v3, 0x1

    .line 92
    .line 93
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const v13, 0x7f1315e0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v13, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v11, v12}, Landroidx/appcompat/app/ActionBar;->B(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    add-int/lit8 v11, v7, -0x1

    .line 116
    .line 117
    if-ne v3, v11, :cond_3

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v3, v6

    .line 122
    :goto_1
    if-ne v7, v2, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v2, v6

    .line 126
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6, v6}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-boolean v7, v1, Lcom/yelp/android/j91/a;->c:Z

    .line 135
    .line 136
    iget-object v1, v1, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 137
    .line 138
    const-string v11, "extra_is_only_media_upload"

    .line 139
    .line 140
    const-string v12, "extra_is_last_media_upload"

    .line 141
    .line 142
    const-string v13, "extra_is_optional_caption_flow_enabled"

    .line 143
    .line 144
    const-string v14, "media_upload_mode"

    .line 145
    .line 146
    const-string v15, "media_upload_id"

    .line 147
    .line 148
    move-object/from16 v16, v4

    .line 149
    .line 150
    const-string v4, "mediaUploadId"

    .line 151
    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    iget-boolean v7, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->n:Z

    .line 155
    .line 156
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lcom/yelp/android/ui/activities/addphoto/AddVideoCaptionFragment;

    .line 160
    .line 161
    invoke-direct {v4}, Lcom/yelp/android/ui/activities/addphoto/AddVideoCaptionFragment;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v8, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v15, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v14, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v13, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v12, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v11, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v17, v5

    .line 188
    .line 189
    move-object/from16 v18, v9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget-boolean v7, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->n:Z

    .line 193
    .line 194
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;

    .line 198
    .line 199
    invoke-direct {v4}, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;-><init>()V

    .line 200
    .line 201
    .line 202
    move-object/from16 v17, v5

    .line 203
    .line 204
    new-instance v5, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v18, v9

    .line 210
    .line 211
    const-string v9, "business_id"

    .line 212
    .line 213
    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v15, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v14, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v13, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v12, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v11, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    const-string v1, "add_business_photo_fragment_tag"

    .line 235
    .line 236
    const v2, 0x7f0a0549

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v2, v4, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Landroidx/fragment/app/a;->f()I

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 246
    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    iget-object v1, v1, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 250
    .line 251
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 252
    .line 253
    if-ne v1, v2, :cond_9

    .line 254
    .line 255
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->a:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 262
    .line 263
    new-instance v2, Lcom/yelp/android/lp0/c;

    .line 264
    .line 265
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 266
    .line 267
    iget-object v4, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->b:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lcom/google/android/gms/common/util/Clock;

    .line 274
    .line 275
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v3, v3, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const-string v3, "getValue(...)"

    .line 294
    .line 295
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v3, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 299
    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    iget-boolean v3, v3, Lcom/yelp/android/j91/a;->c:Z

    .line 303
    .line 304
    if-eqz v3, :cond_6

    .line 305
    .line 306
    const-string v3, "video"

    .line 307
    .line 308
    :goto_4
    move-object v5, v3

    .line 309
    goto :goto_5

    .line 310
    :cond_6
    const-string v3, "photo"

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :goto_5
    iget-object v6, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v6, :cond_7

    .line 316
    .line 317
    const-string v3, "preview_caption"

    .line 318
    .line 319
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/lp0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_7
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v16

    .line 330
    :cond_8
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v16

    .line 334
    :cond_9
    return-void

    .line 335
    :cond_a
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v16

    .line 339
    :cond_b
    move-object/from16 v16, v4

    .line 340
    .line 341
    const-string v1, "mediaUploadMode"

    .line 342
    .line 343
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v16

    .line 347
    :cond_c
    move-object/from16 v16, v4

    .line 348
    .line 349
    move-object/from16 v18, v9

    .line 350
    .line 351
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v16

    .line 355
    :cond_d
    move-object/from16 v16, v4

    .line 356
    .line 357
    move-object/from16 v17, v5

    .line 358
    .line 359
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v16

    .line 363
    :cond_e
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->I7()Lcom/yelp/android/hy/b;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/yelp/android/hy/a;->c()Ljava/util/ArrayList;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_10

    .line 378
    .line 379
    new-instance v2, Landroid/content/Intent;

    .line 380
    .line 381
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 382
    .line 383
    .line 384
    new-instance v3, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 387
    .line 388
    .line 389
    const-string v1, "extra_media"

    .line 390
    .line 391
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string v2, "putExtra(...)"

    .line 396
    .line 397
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->l:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v2, :cond_f

    .line 403
    .line 404
    const-string v3, "extra_business_review_state_description"

    .line 405
    .line 406
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    :cond_f
    const/4 v2, -0x1

    .line 410
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_10
    invoke-virtual {v0, v6}, Landroid/app/Activity;->setResult(I)V

    .line 415
    .line 416
    .line 417
    :goto_6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public final K7()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0b004b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 15
    .line 16
    const-string v3, "currentMediaUpload"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_24

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v5

    .line 32
    :goto_0
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f130e5f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v4, v1, v4}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 63
    .line 64
    if-eqz v1, :cond_23

    .line 65
    .line 66
    iget-boolean v2, v1, Lcom/yelp/android/j91/a;->c:Z

    .line 67
    .line 68
    iget-object v6, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v7, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->f:Ljava/lang/Object;

    .line 71
    .line 72
    const-string v8, "mediaUploadMode"

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    const-string v10, "businessId"

    .line 76
    .line 77
    const/4 v11, 0x2

    .line 78
    if-eqz v2, :cond_12

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessVideoSave:Lcom/yelp/android/analytics/iris/EventIri;

    .line 85
    .line 86
    iget-object v12, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v12, :cond_11

    .line 89
    .line 90
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    const-string v14, "id"

    .line 93
    .line 94
    invoke-direct {v13, v14, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v12, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 98
    .line 99
    if-eqz v12, :cond_10

    .line 100
    .line 101
    iget-object v12, v12, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v12, :cond_2

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 114
    .line 115
    const-string v14, "caption_length"

    .line 116
    .line 117
    invoke-direct {v12, v14, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 123
    .line 124
    const-string v15, "user_chose_keyframe"

    .line 125
    .line 126
    invoke-direct {v14, v15, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 130
    .line 131
    if-eqz v5, :cond_f

    .line 132
    .line 133
    iget-object v5, v5, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 134
    .line 135
    sget-object v15, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$a;->b:[I

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    aget v5, v15, v5

    .line 142
    .line 143
    if-eq v5, v9, :cond_5

    .line 144
    .line 145
    if-eq v5, v11, :cond_4

    .line 146
    .line 147
    const/4 v15, 0x3

    .line 148
    if-eq v5, v15, :cond_4

    .line 149
    .line 150
    const/4 v15, 0x4

    .line 151
    if-eq v5, v15, :cond_3

    .line 152
    .line 153
    const-string v5, "unknown"

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const-string v5, "share"

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const-string v5, "camera"

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const-string v5, "gallery"

    .line 163
    .line 164
    :goto_1
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 165
    .line 166
    const-string v11, "source"

    .line 167
    .line 168
    invoke-direct {v15, v11, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 176
    .line 177
    const-string v9, "batch_size"

    .line 178
    .line 179
    invoke-direct {v11, v9, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {v13, v12, v14, v15, v11}, [Lcom/yelp/android/v62/k;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v1, v2, v4, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 194
    .line 195
    if-eqz v1, :cond_e

    .line 196
    .line 197
    iget-object v1, v1, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 198
    .line 199
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 200
    .line 201
    if-ne v1, v2, :cond_7

    .line 202
    .line 203
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/yelp/android/pf/h;

    .line 208
    .line 209
    new-instance v2, Lcom/yelp/android/consumer/featurelib/mediaupload/jobs/CopyPrivateMediaToPublicDirectoryJob;

    .line 210
    .line 211
    iget-object v5, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 212
    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    iget-object v5, v5, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    invoke-direct {v2, v5, v7}, Lcom/yelp/android/consumer/featurelib/mediaupload/jobs/CopyPrivateMediaToPublicDirectoryJob;-><init>(Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/yelp/android/pf/h;->a(Lcom/yelp/android/services/job/YelpJob;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v4

    .line 229
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 230
    .line 231
    if-eqz v1, :cond_d

    .line 232
    .line 233
    sget-object v2, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$a;->a:[I

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    aget v1, v2, v1

    .line 240
    .line 241
    const/4 v2, 0x2

    .line 242
    if-ne v1, v2, :cond_8

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->J7()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_8
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/yelp/android/w12/h;

    .line 254
    .line 255
    invoke-interface {v1}, Lcom/yelp/android/w12/h;->b()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->j:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    move-object v11, v1

    .line 271
    check-cast v11, Lcom/yelp/android/up0/g;

    .line 272
    .line 273
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 274
    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    iget-object v12, v1, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v2, v1, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v2, :cond_9

    .line 282
    .line 283
    const-string v2, ""

    .line 284
    .line 285
    :cond_9
    move-object v13, v2

    .line 286
    iget-object v14, v1, Lcom/yelp/android/j91/a;->i:Ljava/lang/Integer;

    .line 287
    .line 288
    iget-object v15, v1, Lcom/yelp/android/j91/a;->j:Ljava/lang/Integer;

    .line 289
    .line 290
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v2, v2, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 299
    .line 300
    const-string v5, "getPhotoUploadSource(...)"

    .line 301
    .line 302
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v16, v1

    .line 306
    .line 307
    move-object/from16 v17, v2

    .line 308
    .line 309
    invoke-virtual/range {v11 .. v17}, Lcom/yelp/android/up0/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;)Lcom/yelp/android/l52/f0;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v2, Lcom/yelp/android/uw1/f;

    .line 314
    .line 315
    invoke-direct {v2, v0}, Lcom/yelp/android/uw1/f;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lcom/yelp/android/g52/l;

    .line 319
    .line 320
    sget-object v6, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 321
    .line 322
    invoke-direct {v5, v2, v6}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v5}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->s:Lcom/yelp/android/z42/a;

    .line 329
    .line 330
    invoke-virtual {v1, v5}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 331
    .line 332
    .line 333
    goto/16 :goto_5

    .line 334
    .line 335
    :cond_a
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v4

    .line 339
    :cond_b
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v4

    .line 343
    :cond_c
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->J7()V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :cond_d
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v4

    .line 352
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v4

    .line 356
    :cond_f
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v4

    .line 360
    :cond_10
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v4

    .line 364
    :cond_11
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v4

    .line 368
    :cond_12
    iget-object v1, v1, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 369
    .line 370
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->GALLERY:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 371
    .line 372
    if-eq v1, v2, :cond_14

    .line 373
    .line 374
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->SHARE:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 375
    .line 376
    if-eq v1, v2, :cond_14

    .line 377
    .line 378
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lcom/yelp/android/pf/h;

    .line 383
    .line 384
    new-instance v2, Lcom/yelp/android/consumer/featurelib/mediaupload/jobs/CopyPrivateMediaToPublicDirectoryJob;

    .line 385
    .line 386
    iget-object v7, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 387
    .line 388
    if-eqz v7, :cond_13

    .line 389
    .line 390
    iget-object v7, v7, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-direct {v2, v7, v5}, Lcom/yelp/android/consumer/featurelib/mediaupload/jobs/CopyPrivateMediaToPublicDirectoryJob;-><init>(Ljava/lang/String;Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Lcom/yelp/android/pf/h;->a(Lcom/yelp/android/services/job/YelpJob;)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_13
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v4

    .line 403
    :cond_14
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 404
    .line 405
    if-eqz v1, :cond_22

    .line 406
    .line 407
    sget-object v2, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption$a;->a:[I

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    aget v1, v2, v1

    .line 414
    .line 415
    const/4 v7, 0x1

    .line 416
    if-eq v1, v7, :cond_1d

    .line 417
    .line 418
    const/4 v2, 0x2

    .line 419
    if-eq v1, v2, :cond_1c

    .line 420
    .line 421
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lcom/yelp/android/w12/h;

    .line 426
    .line 427
    invoke-interface {v1}, Lcom/yelp/android/w12/h;->b()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_1b

    .line 432
    .line 433
    new-instance v11, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 434
    .line 435
    iget-object v13, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v13, :cond_1a

    .line 438
    .line 439
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 440
    .line 441
    if-eqz v1, :cond_19

    .line 442
    .line 443
    iget-object v14, v1, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-object v15, v1, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 450
    .line 451
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 452
    .line 453
    if-eqz v1, :cond_18

    .line 454
    .line 455
    iget-object v2, v1, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v5, v1, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v1, v1, Lcom/yelp/android/j91/a;->k:Ljava/util/List;

    .line 460
    .line 461
    const/16 v28, 0x0

    .line 462
    .line 463
    const/16 v29, 0x7ec1

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    const-wide/16 v23, 0x0

    .line 475
    .line 476
    const-wide/16 v25, 0x0

    .line 477
    .line 478
    const/16 v27, 0x0

    .line 479
    .line 480
    move-object/from16 v20, v1

    .line 481
    .line 482
    move-object/from16 v16, v2

    .line 483
    .line 484
    move-object/from16 v17, v5

    .line 485
    .line 486
    invoke-direct/range {v11 .. v29}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/ImageSource;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;IJJIII)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->g:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 496
    .line 497
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_17

    .line 502
    .line 503
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->i:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lcom/yelp/android/vp0/e;

    .line 510
    .line 511
    invoke-virtual {v1, v11}, Lcom/yelp/android/vp0/e;->l(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 515
    .line 516
    if-eqz v1, :cond_16

    .line 517
    .line 518
    iget-object v1, v1, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 519
    .line 520
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 521
    .line 522
    if-ne v1, v2, :cond_1b

    .line 523
    .line 524
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->a:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 531
    .line 532
    new-instance v11, Lcom/yelp/android/lp0/c;

    .line 533
    .line 534
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 535
    .line 536
    iget-object v5, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->b:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lcom/google/android/gms/common/util/Clock;

    .line 543
    .line 544
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 545
    .line 546
    .line 547
    move-result-wide v5

    .line 548
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v16

    .line 552
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iget-object v2, v2, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    const-string v2, "getValue(...)"

    .line 563
    .line 564
    invoke-static {v13, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v15, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v15, :cond_15

    .line 570
    .line 571
    const-string v12, "posted"

    .line 572
    .line 573
    const-string v14, "photo"

    .line 574
    .line 575
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/lp0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v11}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 579
    .line 580
    .line 581
    goto :goto_4

    .line 582
    :cond_15
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v4

    .line 586
    :cond_16
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v4

    .line 590
    :cond_17
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string v2, "getSubscriptionManager(...)"

    .line 595
    .line 596
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->e:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Lcom/yelp/android/mp0/l;

    .line 606
    .line 607
    invoke-interface {v2, v11}, Lcom/yelp/android/mp0/l;->g(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Lcom/yelp/android/m52/f;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    new-instance v5, Lcom/yelp/android/uw1/c;

    .line 612
    .line 613
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 614
    .line 615
    .line 616
    new-instance v6, Lcom/yelp/android/sz1/f0;

    .line 617
    .line 618
    const/4 v7, 0x1

    .line 619
    invoke-direct {v6, v7}, Lcom/yelp/android/sz1/f0;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v1, v2, v5, v6}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 623
    .line 624
    .line 625
    goto :goto_4

    .line 626
    :cond_18
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v4

    .line 630
    :cond_19
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v4

    .line 634
    :cond_1a
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v4

    .line 638
    :cond_1b
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->J7()V

    .line 639
    .line 640
    .line 641
    goto :goto_5

    .line 642
    :cond_1c
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->J7()V

    .line 643
    .line 644
    .line 645
    goto :goto_5

    .line 646
    :cond_1d
    new-instance v1, Landroid/content/Intent;

    .line 647
    .line 648
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 652
    .line 653
    if-eqz v2, :cond_21

    .line 654
    .line 655
    iget-object v2, v2, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 656
    .line 657
    const-string v5, "photo_media_upload_id"

    .line 658
    .line 659
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 660
    .line 661
    .line 662
    const/4 v2, -0x1

    .line 663
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 667
    .line 668
    .line 669
    :goto_5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 670
    .line 671
    if-eqz v1, :cond_20

    .line 672
    .line 673
    iget-object v1, v1, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 674
    .line 675
    if-eqz v1, :cond_1f

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-nez v1, :cond_1e

    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_1e
    return-void

    .line 685
    :cond_1f
    :goto_6
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    const-string v2, "empty_photo_caption_count"

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Lcom/yelp/android/appdata/ApplicationSettings;->a0(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :cond_20
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v4

    .line 699
    :cond_21
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw v4

    .line 703
    :cond_22
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v4

    .line 707
    :cond_23
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v4

    .line 711
    :cond_24
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v4
.end method

.method public final g2(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/share/enums/ShareType;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "caption"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shareTypes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->I7()Lcom/yelp/android/hy/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 16
    .line 17
    const-string v2, "currentMediaUpload"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/hy/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->I7()Lcom/yelp/android/hy/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/hy/a;->a:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/j91/a;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iput-object p2, v1, Lcom/yelp/android/j91/a;->k:Ljava/util/List;

    .line 50
    .line 51
    :cond_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "substring(...)"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v0, v3

    .line 66
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "share types "

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->g:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    sget-object v0, Lcom/yelp/android/d12/s1;->a:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v0, Lcom/yelp/android/services/ShareObjectType;->PHOTO:Lcom/yelp/android/services/ShareObjectType;

    .line 100
    .line 101
    invoke-static {p1, p2, v0}, Lcom/yelp/android/d12/s1;->a(Lcom/yelp/android/model/profile/network/User;Ljava/util/List;Lcom/yelp/android/services/ShareObjectType;)Lcom/yelp/android/j22/a$a;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_2
    if-nez v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->K7()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    const/16 p1, 0x3f5

    .line 112
    .line 113
    invoke-virtual {p0, v3, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Lcom/yelp/android/j22/a$a;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v3

    .line 121
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v3
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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
    const-string v0, "iri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/zw/f;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p1, "businessId"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final bridge synthetic getYelpTransition(Landroid/os/Bundle;)Lcom/yelp/android/gu1/q;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x3f5

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->K7()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "add_business_photo_fragment_tag"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->I7()Lcom/yelp/android/hy/b;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "extra_is_optional_caption_flow_enabled"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->n:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->I7()Lcom/yelp/android/hy/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean p1, p1, Lcom/yelp/android/hy/b;->a:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->n:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const p1, 0x7f0a129a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v3, "null cannot be cast to non-null type androidx.appcompat.widget.Toolbar"

    .line 39
    .line 40
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    const v3, 0x7f081699

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->E(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->u:Lcom/yelp/android/uw1/b;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$p;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v3, "extra_business_id"

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 81
    .line 82
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v3, "extra_media_upload_mode"

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v3, "null cannot be cast to non-null type com.yelp.android.model.mediaupload.enums.MediaUploadMode"

    .line 98
    .line 99
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->m:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 105
    .line 106
    sget-object v3, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->WITH_MEDIA_URI_STRING:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 107
    .line 108
    const/4 v4, -0x1

    .line 109
    if-ne p1, v3, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v3, "extra_single_media_uri_string"

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v3, "extra_is_single_media_video"

    .line 126
    .line 127
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    sget p1, Lcom/yelp/android/util/VideoMetaDataRetriever;->c:I

    .line 136
    .line 137
    invoke-static {p0, v6}, Lcom/yelp/android/util/VideoMetaDataRetriever$a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move-object v11, p1

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move-object v11, v2

    .line 148
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->I7()Lcom/yelp/android/hy/b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v8, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->SHARE:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v3, "imageSource"

    .line 158
    .line 159
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, p1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/yelp/android/hy/a;->a:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_4

    .line 184
    .line 185
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Ljava/util/Map$Entry;

    .line 190
    .line 191
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Lcom/yelp/android/j91/a;

    .line 196
    .line 197
    iget-object v12, v12, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v12, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_3

    .line 204
    .line 205
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-interface {v5, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_5

    .line 222
    .line 223
    new-instance v5, Lcom/yelp/android/j91/a;

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    const/16 v12, 0x771

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/j91/a;-><init>(Ljava/lang/String;ZLcom/yelp/android/model/mediaupload/enums/ImageSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 230
    .line 231
    .line 232
    iget-object v6, v5, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-static {v3}, Lcom/yelp/android/w62/x;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move-object v6, v3

    .line 249
    check-cast v6, Ljava/lang/String;

    .line 250
    .line 251
    :goto_3
    const/4 v3, 0x4

    .line 252
    invoke-virtual {v6, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const-string v5, "substring(...)"

    .line 257
    .line 258
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v5, "chosen add "

    .line 262
    .line 263
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {p1, v3}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->I7()Lcom/yelp/android/hy/b;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object p1, p1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/yelp/android/hy/a;->c()Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->p:Ljava/lang/Object;

    .line 281
    .line 282
    iput v4, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->q:I

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->J7()V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_7
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->t:Z

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->I7()Lcom/yelp/android/hy/b;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object p1, p1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/yelp/android/hy/a;->c()Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->p:Ljava/lang/Object;

    .line 305
    .line 306
    iput v4, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->q:I

    .line 307
    .line 308
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 309
    .line 310
    if-eqz p1, :cond_8

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const-string v4, "getSubscriptionManager(...)"

    .line 317
    .line 318
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v4, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->d:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lcom/yelp/android/cv0/n;

    .line 328
    .line 329
    sget-object v5, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 330
    .line 331
    invoke-interface {v4, p1, v5}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    new-instance v5, Lcom/yelp/android/uw1/d;

    .line 336
    .line 337
    invoke-direct {v5, p0}, Lcom/yelp/android/uw1/d;-><init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V

    .line 338
    .line 339
    .line 340
    new-instance v6, Lcom/yelp/android/uf0/k;

    .line 341
    .line 342
    invoke-direct {v6, v0, p0, p1}, Lcom/yelp/android/uf0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v3, v4, v5, v6}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_8
    const-string p1, "businessId"

    .line 350
    .line 351
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v2

    .line 355
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 356
    .line 357
    .line 358
    :goto_5
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->n:Z

    .line 359
    .line 360
    if-eqz p1, :cond_a

    .line 361
    .line 362
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance v0, Lcom/yelp/android/uw1/a;

    .line 367
    .line 368
    invoke-direct {v0, v1}, Lcom/yelp/android/uw1/a;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x3

    .line 372
    invoke-static {p1, v2, v0, v1}, Lcom/yelp/android/g/k0;->d(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/g/j0;

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_a
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    new-instance v1, Lcom/yelp/android/ha0/a;

    .line 381
    .line 382
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/ha0/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {p1, p0, v1}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->u:Lcom/yelp/android/uw1/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->h0(Landroidx/fragment/app/FragmentManager$p;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->s:Lcom/yelp/android/z42/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->dispose()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->I7()Lcom/yelp/android/hy/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/hy/b;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->UploadMediaCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v4, "id"

    .line 42
    .line 43
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 52
    .line 53
    const-string v6, "batch_size"

    .line 54
    .line 55
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v3, v5}, [Lcom/yelp/android/v62/k;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p1, v0, v1, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->J7()V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_0
    const-string p1, "businessId"

    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_1
    const-string p1, "currentMediaUpload"

    .line 80
    .line 81
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1
.end method

.method public final onPostResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->J7()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->t:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q6()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u6()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 2
    .line 3
    const-string v1, "currentMediaUpload"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-boolean v3, v0, Lcom/yelp/android/j91/a;->c:Z

    .line 9
    .line 10
    if-eqz v3, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroidx/fragment/app/a;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->k:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    iget-object v6, v0, Lcom/yelp/android/j91/a;->i:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/j91/a;->j:Ljava/lang/Integer;

    .line 42
    .line 43
    sget v7, Lcom/yelp/android/util/VideoMetaDataRetriever;->c:I

    .line 44
    .line 45
    invoke-static {p0, v4}, Lcom/yelp/android/util/VideoMetaDataRetriever$a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    new-instance v7, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;

    .line 50
    .line 51
    invoke-direct {v7}, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v8, "media_upload_id"

    .line 55
    .line 56
    const-string v9, "business_id"

    .line 57
    .line 58
    invoke-static {v8, v1, v9, v5}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v5, "video_end_time_ms"

    .line 63
    .line 64
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v8, "video_start_time_ms"

    .line 68
    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    if-nez v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "add_business_photo_fragment_tag"

    .line 100
    .line 101
    const v1, 0x7f0a0549

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1, v7, v0}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()I

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    const-string v0, "businessId"

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v2

    .line 120
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_4
    iget-object v0, v0, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 125
    .line 126
    sget-object v3, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 127
    .line 128
    if-ne v0, v3, :cond_5

    .line 129
    .line 130
    const v0, 0x7f1310ef

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_2
    move-object v6, v0

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const v0, 0x7f1310be

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :goto_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->r:Lcom/yelp/android/j91/a;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v4, v0, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 155
    .line 156
    const v0, 0x7f1314a0

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/4 v8, 0x1

    .line 164
    const/4 v5, 0x0

    .line 165
    move-object v3, p0

    .line 166
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/mx1/b;->a(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    move-object v3, p0

    .line 175
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_7
    move-object v3, p0

    .line 180
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2
.end method
