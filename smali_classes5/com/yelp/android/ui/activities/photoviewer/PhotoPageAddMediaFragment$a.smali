.class public final Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment$a;
.super Ljava/lang/Object;
.source "PhotoPageAddMediaFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment$a;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment$a;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;->o:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "extra.business"

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 25
    .line 26
    const-string v5, "business_id"

    .line 27
    .line 28
    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v3, "source"

    .line 32
    .line 33
    const-string v5, "image_viewer_page"

    .line 34
    .line 35
    invoke-virtual {p1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 39
    .line 40
    invoke-static {v3, p1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->x7()Lcom/yelp/android/zw/l;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v3, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->BIZ_PHOTOS_GRID:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 48
    .line 49
    iput-object v3, p1, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-class p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment$a;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 86
    .line 87
    iget-object v8, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v9, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->DEFAULT:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 90
    .line 91
    new-instance v10, Lcom/yelp/android/y41/f$a;

    .line 92
    .line 93
    invoke-direct {v10}, Lcom/yelp/android/y41/f$a;-><init>()V

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-virtual/range {v5 .. v11}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 106
    .line 107
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->H()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/16 v4, 0x432

    .line 112
    .line 113
    if-eqz v3, :cond_0

    .line 114
    .line 115
    invoke-virtual {v0, p1, v4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 124
    .line 125
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const v3, 0x7f1305b7

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    new-instance p1, Lcom/yelp/android/wy1/g0;

    .line 136
    .line 137
    invoke-direct {p1, v0}, Lcom/yelp/android/wy1/g0;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;->q:Lcom/yelp/android/wy1/g0;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v1, v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;->q:Lcom/yelp/android/wy1/g0;

    .line 147
    .line 148
    sget-object v7, Lcom/yelp/android/bc1/h;->d:Landroid/content/IntentFilter;

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static {p1, v1, v7, v8}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v1, Lcom/yelp/android/y41/x$b;

    .line 169
    .line 170
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ADD_PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 171
    .line 172
    invoke-direct {v1, v2, v5, v5, v3}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v6, v1}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, p1, v4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v3, p1, v5}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p1, v4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 205
    .line 206
    .line 207
    :cond_2
    return-void
.end method
