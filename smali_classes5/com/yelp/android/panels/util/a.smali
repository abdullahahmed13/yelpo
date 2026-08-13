.class public final Lcom/yelp/android/panels/util/a;
.super Ljava/lang/Object;
.source "ScrollingPhotoClickListener.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/app/PendingIntent;

.field public final b:Z

.field public c:Lcom/yelp/android/panels/util/DynamicImageView$d;

.field public final d:Lcom/yelp/android/d12/j0;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;ZLcom/yelp/android/d12/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/panels/util/a;->a:Landroid/app/PendingIntent;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/panels/util/a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/panels/util/a;->d:Lcom/yelp/android/d12/j0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/yelp/android/panels/util/a;->e:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/panels/util/a;->c:Lcom/yelp/android/panels/util/DynamicImageView$d;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    instance-of v2, v1, Lcom/yelp/android/panels/util/DynamicImageView$c;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    instance-of v2, v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/panels/util/DynamicImageView$c;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/yelp/android/panels/util/DynamicImageView$c;->b(Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/panels/util/DynamicImageView$d;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/yelp/android/panels/util/a;->e:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/panels/util/a;->a:Landroid/app/PendingIntent;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    instance-of v2, v0, Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->I()Lcom/yelp/android/wy1/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/content/Intent;

    .line 73
    .line 74
    const-class v3, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 75
    .line 76
    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "extra.media_index"

    .line 80
    .line 81
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/panels/media/SpanOfPhotosView;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v3, p0, Lcom/yelp/android/panels/util/a;->b:Z

    .line 87
    .line 88
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    :try_start_0
    invoke-virtual {v1, p1, v0, v2}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :catch_0
    return-void

    .line 96
    :cond_3
    instance-of v1, v0, Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v1, p0, Lcom/yelp/android/panels/util/a;->d:Lcom/yelp/android/d12/j0;

    .line 111
    .line 112
    check-cast v1, Lcom/yelp/android/d12/j0$a;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->I()Lcom/yelp/android/wy1/a;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v1, v1, Lcom/yelp/android/d12/j0;->a:Ljava/util/List;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 141
    .line 142
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->getBusinessId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v4, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-static {p1, v3, v1, v0, v2}, Lcom/yelp/android/wy1/c0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-void
.end method
