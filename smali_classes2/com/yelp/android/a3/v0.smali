.class public final synthetic Lcom/yelp/android/a3/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a3/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/v0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/zg1/l;

    .line 9
    .line 10
    check-cast p1, Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "context"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/zg1/g$j;->e:Lcom/yelp/android/zg1/g$j;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/zg1/g;->d()Lcom/yelp/android/x41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->P()Lcom/yelp/android/kz1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v1, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->m:I

    .line 39
    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v2, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;

    .line 43
    .line 44
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "user_id"

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast v1, Lcom/yelp/android/l3/x1;

    .line 55
    .line 56
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 57
    .line 58
    iget-wide v2, p1, Lcom/yelp/android/d6/p;->a:J

    .line 59
    .line 60
    const-wide v4, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v2, v4

    .line 66
    long-to-int p1, v2

    .line 67
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_1
    check-cast v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 74
    .line 75
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 76
    .line 77
    sget v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->n:I

    .line 78
    .line 79
    const-string v0, "yelpBusiness"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->f:Lcom/yelp/android/model/bizpage/network/a;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->J7()V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->g:Z

    .line 90
    .line 91
    if-nez p1, :cond_0

    .line 92
    .line 93
    iget-boolean p1, v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->h:Z

    .line 94
    .line 95
    if-nez p1, :cond_0

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 98
    .line 99
    .line 100
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    check-cast p1, Lcom/yelp/android/community/ads/CookbookTruncationTextView;

    .line 106
    .line 107
    const-string v0, "view"

    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-static {v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_3
    check-cast v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;

    .line 124
    .line 125
    move-object v2, p1

    .line 126
    check-cast v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 127
    .line 128
    const-string p1, "it"

    .line 129
    .line 130
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;->b:Lcom/yelp/android/q31/w;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/yelp/android/q31/w;->f:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 136
    .line 137
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;->a:Ljava/util/List;

    .line 140
    .line 141
    check-cast p1, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v3, 0xa

    .line 146
    .line 147
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_1

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/Rendition;

    .line 169
    .line 170
    new-instance v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 171
    .line 172
    iget-object v5, v3, Lcom/yelp/android/apis/mobileapi/models/Rendition;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v6, v3, Lcom/yelp/android/apis/mobileapi/models/Rendition;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v7, v3, Lcom/yelp/android/apis/mobileapi/models/Rendition;->c:Ljava/lang/Float;

    .line 177
    .line 178
    iget-object v8, v3, Lcom/yelp/android/apis/mobileapi/models/Rendition;->d:Ljava/lang/Integer;

    .line 179
    .line 180
    iget-object v9, v3, Lcom/yelp/android/apis/mobileapi/models/Rendition;->e:Ljava/lang/Integer;

    .line 181
    .line 182
    iget-object v10, v3, Lcom/yelp/android/apis/mobileapi/models/Rendition;->f:Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_1
    new-instance v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 192
    .line 193
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->HOME_FEED:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 197
    .line 198
    sget-object v5, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;->home:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 199
    .line 200
    const-class p1, Lcom/yelp/android/f2/t;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const/4 v11, 0x0

    .line 207
    const/16 v12, 0x170

    .line 208
    .line 209
    const-string v6, "home_feed_videos"

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->v(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_4
    check-cast v1, Landroidx/compose/foundation/text/selection/n;

    .line 221
    .line 222
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 223
    .line 224
    new-instance p1, Lcom/yelp/android/a3/a1;

    .line 225
    .line 226
    invoke-direct {p1, v1}, Lcom/yelp/android/a3/a1;-><init>(Landroidx/compose/foundation/text/selection/n;)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
