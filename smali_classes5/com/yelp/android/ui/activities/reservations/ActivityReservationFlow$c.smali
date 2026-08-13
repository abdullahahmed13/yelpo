.class public final Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$c;
.super Lcom/yelp/android/g/d0;
.source "ActivityReservationFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$c;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$c;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->K7()Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_e

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->t:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const-string v4, "farthestFragmentSeenIri"

    .line 40
    .line 41
    if-eqz v2, :cond_11

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/ViewIri;->getIriName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v5, "source"

    .line 48
    .line 49
    invoke-virtual {v1, v5, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->O7(Lcom/yelp/android/u1/a;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_10

    .line 58
    .line 59
    const-string v5, "source_business_page"

    .line 60
    .line 61
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_9

    .line 66
    .line 67
    const-string v5, "source_vertical_business_page"

    .line 68
    .line 69
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_1
    const-string v5, "source_search_page"

    .line 78
    .line 79
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    const-string v5, "source_vertical_search_page"

    .line 86
    .line 87
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string v5, "source_feed"

    .line 95
    .line 96
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbyReservationCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 103
    .line 104
    invoke-static {v2, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const-string v5, "source_more_info_page"

    .line 109
    .line 110
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MoreInfoPageReservationCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 117
    .line 118
    invoke-static {v2, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string v5, "source_website_page"

    .line 123
    .line 124
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessWebsiteReservationCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 131
    .line 132
    invoke-static {v2, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const-string v5, "source_deeplink_page"

    .line 137
    .line 138
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ReservationDeepLinkCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 145
    .line 146
    invoke-static {v2, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const-string v5, "source_more_menu_page"

    .line 151
    .line 152
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MoreMenuReservationCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 159
    .line 160
    invoke-static {v2, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 165
    .line 166
    const-string v1, " IRI is not tracked."

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_8
    :goto_0
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->SearchReservationCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 177
    .line 178
    invoke-static {v2, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    :goto_1
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReservationCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 183
    .line 184
    invoke-static {v2, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->X()Lcom/yelp/android/ya1/g;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->t:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 200
    .line 201
    if-eqz v2, :cond_f

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/ViewIri;->getIriName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    iget-object v3, v1, Lcom/yelp/android/ya1/t;->b:Ljava/lang/String;

    .line 210
    .line 211
    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v4, "search_request_id"

    .line 216
    .line 217
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string v6, "business_request_id"

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    new-instance v6, Lcom/yelp/android/u1/a;

    .line 232
    .line 233
    invoke-direct {v6}, Lcom/yelp/android/u1/a;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v7, "view"

    .line 237
    .line 238
    invoke-virtual {v6, v7, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    if-eqz v3, :cond_b

    .line 242
    .line 243
    const-string v2, "reservation_request_id"

    .line 244
    .line 245
    invoke-virtual {v6, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_c

    .line 253
    .line 254
    invoke-virtual {v6, v4, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_c
    invoke-static {v5}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_d

    .line 262
    .line 263
    const-string v1, "view_request_id"

    .line 264
    .line 265
    invoke-virtual {v6, v1, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_d
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReservationClosed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 269
    .line 270
    invoke-static {v1, v6}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 271
    .line 272
    .line 273
    :cond_e
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0, p0}, Lcom/yelp/android/nv1/c;->b(Landroidx/activity/OnBackPressedDispatcher;Lcom/yelp/android/g/d0;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v3

    .line 285
    :cond_10
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v3

    .line 289
    :cond_11
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v3
.end method
