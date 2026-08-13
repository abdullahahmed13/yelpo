.class public final Lcom/yelp/android/ui/activities/photoviewer/ActivityAddBusinessPhotoUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityAddBusinessPhotoUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/photoviewer/ActivityAddBusinessPhotoUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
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


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/photoviewer/ActivityAddBusinessPhotoUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityAddBusinessPhotoUrlCatcher$a;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityAddBusinessPhotoUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityAddBusinessPhotoUrlCatcher;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/wy1/e;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getIntent(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/wy1/e;-><init>(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "/biz_user_photos/upload"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "yelp"

    .line 26
    .line 27
    const-string v5, "/biz/add/photo"

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "http"

    .line 33
    .line 34
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "https"

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p1, Lcom/yelp/android/wy1/e;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/yelp/android/w12/c;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "biz_id"

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v3, "utm_source"

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getPhotoUpoadSourceFromUtmSource(Ljava/lang/String;)Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v2, v1, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    sget-object v0, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->FEATURED_PHOTOS_EMAIL:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 91
    .line 92
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/wy1/e;->c:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/yelp/android/zw/l;

    .line 99
    .line 100
    iput-object v0, v1, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 101
    .line 102
    if-eqz v7, :cond_1

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    :cond_1
    move-object v5, p0

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/wy1/e;->b:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string p1, "getActivityMediaContributionDelegateIntents(...)"

    .line 129
    .line 130
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-class p1, Lcom/yelp/android/wy1/e;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/4 v10, 0x0

    .line 140
    const/16 v11, 0x78

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    move-object v5, p0

    .line 145
    invoke-static/range {v4 .. v11}, Lcom/yelp/android/y41/f;->a(Lcom/yelp/android/y41/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;ZI)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_1

    .line 150
    :goto_0
    sget-object p1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_PHOTO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 151
    .line 152
    invoke-static {p0, p1}, Lcom/yelp/android/ui/activities/contributions/ActivityContributionSearch;->M7(Landroid/content/Context;Lcom/yelp/android/appdata/contributions/BusinessContributionType;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object v5, p0

    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object v5, p0

    .line 161
    move-object p1, v0

    .line 162
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    if-eqz v2, :cond_4

    .line 166
    .line 167
    iget-object p1, v5, Lcom/yelp/android/ui/activities/photoviewer/ActivityAddBusinessPhotoUrlCatcher;->f:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/zw/o;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 189
    .line 190
    .line 191
    const/4 p1, 0x1

    .line 192
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
