.class public final synthetic Lcom/yelp/android/mh1/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/mh1/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mh1/w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lcom/yelp/android/mh1/w;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/mh1/w;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/ui/activities/addphoto/AddVideoCaptionFragment;

    .line 10
    .line 11
    iget-object p1, v1, Lcom/yelp/android/ui/activities/addphoto/AddVideoCaptionFragment;->F:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;->M7()Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v1, Lcom/yelp/android/ui/activities/addphoto/AddVideoCaptionFragment;->C:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "mediaUploadId"

    .line 27
    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    iget-object v5, v1, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;->o:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/yelp/android/hy/b;

    .line 39
    .line 40
    iget-object v7, v1, Lcom/yelp/android/ui/activities/addphoto/AddVideoCaptionFragment;->C:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    iget-object v6, v6, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Lcom/yelp/android/hy/a;->h(Ljava/lang/String;)Lcom/yelp/android/j91/a;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    iget-object v6, v6, Lcom/yelp/android/j91/a;->i:Ljava/lang/Integer;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v6, v0

    .line 56
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 61
    .line 62
    iget-object v7, v1, Lcom/yelp/android/ui/activities/addphoto/AddVideoCaptionFragment;->C:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 67
    .line 68
    invoke-virtual {p1, v7}, Lcom/yelp/android/hy/a;->h(Ljava/lang/String;)Lcom/yelp/android/j91/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object v0, p1, Lcom/yelp/android/j91/a;->j:Ljava/lang/Integer;

    .line 75
    .line 76
    :cond_1
    sget p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->j:I

    .line 77
    .line 78
    new-instance p1, Landroid/content/Intent;

    .line 79
    .line 80
    const-class v4, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;

    .line 81
    .line 82
    invoke-direct {p1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "extra.media_upload_id"

    .line 86
    .line 87
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string v2, "extra.video_uri_string"

    .line 91
    .line 92
    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string v2, "extra.extra_video_trim_begin"

    .line 96
    .line 97
    invoke-virtual {p1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string v2, "extra.extra_video_trim_end"

    .line 101
    .line 102
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x45b

    .line 106
    .line 107
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_4
    const-string p1, "mediaUriString"

    .line 120
    .line 121
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :pswitch_0
    check-cast v1, Lcom/yelp/android/profile/reviewinsights/components/ShowMoreFooterComponentViewHolder;

    .line 130
    .line 131
    iget-object p1, v1, Lcom/yelp/android/profile/reviewinsights/components/ShowMoreFooterComponentViewHolder;->c:Lcom/yelp/android/mh1/x;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Lcom/yelp/android/mh1/x;->R4()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    const-string p1, "presenter"

    .line 140
    .line 141
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
