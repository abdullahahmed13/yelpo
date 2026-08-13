.class public final Lcom/yelp/android/zr0/a;
.super Lcom/yelp/android/c71/a;
.source "InProgressNotificationResponseModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zr0/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/xr0/f;",
        "Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/n71/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Lcom/yelp/android/apis/mobileapi/models/NotificationAction;Lcom/yelp/android/apis/mobileapi/models/NotificationType;)Lcom/yelp/android/yr0/a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/NotificationAction;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/NotificationAction;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "open_app_url"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "view_project"

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    const-string v7, "archive_project"

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    new-instance p0, Lcom/yelp/android/yr0/a$b;

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/zr0/a$a;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, v0, p1

    .line 32
    .line 33
    if-eq p1, v6, :cond_1

    .line 34
    .line 35
    if-eq p1, v5, :cond_0

    .line 36
    .line 37
    move-object v3, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v7

    .line 40
    :cond_1
    :goto_0
    invoke-direct {p0, v1, v3}, Lcom/yelp/android/yr0/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p1, "Expected DEEP_LINK notification action to have appUrl parameter"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_3
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    new-instance p0, Lcom/yelp/android/yr0/a$a;

    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/zr0/a$a;->a:[I

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    aget p1, v0, p1

    .line 69
    .line 70
    if-eq p1, v6, :cond_5

    .line 71
    .line 72
    if-eq p1, v5, :cond_4

    .line 73
    .line 74
    move-object v3, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v3, v7

    .line 77
    :cond_5
    :goto_1
    invoke-direct {p0, v1, v3}, Lcom/yelp/android/yr0/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string p1, "Expected ARCHIVE_PROJECT notification action to have appUrl parameter"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/NotificationAction;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, "Invalid actionType parameter provided for notification: "

    .line 94
    .line 95
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/zr0/a;->f(Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;)Lcom/yelp/android/xr0/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Lcom/yelp/android/xr0/b;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/NotificationActions;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;",
            ">;)",
            "Lcom/yelp/android/xr0/b;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->c:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->f:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->b:Ljava/lang/String;

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->h:Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->g:Lcom/yelp/android/apis/mobileapi/models/NotificationType;

    .line 23
    .line 24
    sget-object v9, Lcom/yelp/android/zr0/a$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    aget v9, v9, v10

    .line 31
    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x1

    .line 34
    if-eq v9, v11, :cond_1

    .line 35
    .line 36
    if-eq v9, v10, :cond_0

    .line 37
    .line 38
    sget-object v9, Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;->USER_PROJECT:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v9, Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;->ARCHIVE_PROJECT:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v9, Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;->USER_PROJECT:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 45
    .line 46
    :goto_0
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v12, v1}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/NotificationActions;

    .line 53
    .line 54
    iget-object v13, v12, Lcom/yelp/android/apis/mobileapi/models/NotificationActions;->a:Lcom/yelp/android/apis/mobileapi/models/NotificationAction;

    .line 55
    .line 56
    invoke-static {v13, v8}, Lcom/yelp/android/zr0/a;->e(Lcom/yelp/android/apis/mobileapi/models/NotificationAction;Lcom/yelp/android/apis/mobileapi/models/NotificationType;)Lcom/yelp/android/yr0/a;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    iget-object v12, v12, Lcom/yelp/android/apis/mobileapi/models/NotificationActions;->b:Lcom/yelp/android/apis/mobileapi/models/NotificationAction;

    .line 61
    .line 62
    if-eqz v12, :cond_2

    .line 63
    .line 64
    invoke-static {v12, v8}, Lcom/yelp/android/zr0/a;->e(Lcom/yelp/android/apis/mobileapi/models/NotificationAction;Lcom/yelp/android/apis/mobileapi/models/NotificationType;)Lcom/yelp/android/yr0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v12, 0x0

    .line 70
    :goto_1
    new-instance v15, Lcom/yelp/android/xr0/c;

    .line 71
    .line 72
    invoke-direct {v15, v13, v12}, Lcom/yelp/android/xr0/c;-><init>(Lcom/yelp/android/yr0/a;Lcom/yelp/android/yr0/a;)V

    .line 73
    .line 74
    .line 75
    move-object v12, v7

    .line 76
    move-object v7, v9

    .line 77
    new-instance v9, Ljava/util/Date;

    .line 78
    .line 79
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    iget v14, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->e:I

    .line 82
    .line 83
    int-to-long v10, v14

    .line 84
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v10, p4

    .line 92
    .line 93
    check-cast v10, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v11, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v13, 0xa

    .line 98
    .line 99
    invoke-static {v10, v13}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_8

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;

    .line 121
    .line 122
    iget-object v14, v13, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v14, v1}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/NotificationActions;

    .line 129
    .line 130
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v13, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->f:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v16, v2

    .line 135
    .line 136
    move-object/from16 v2, p3

    .line 137
    .line 138
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;

    .line 143
    .line 144
    new-instance v2, Lcom/yelp/android/xr0/a;

    .line 145
    .line 146
    move-object/from16 v17, v3

    .line 147
    .line 148
    iget-object v3, v13, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->b:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v18, v4

    .line 151
    .line 152
    iget-object v4, v13, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->a:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    move-object/from16 v19, v5

    .line 157
    .line 158
    move-object/from16 v20, v6

    .line 159
    .line 160
    move-object/from16 v21, v7

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object/from16 v19, v5

    .line 165
    .line 166
    new-instance v5, Lcom/yelp/android/l71/p;

    .line 167
    .line 168
    move-object/from16 v20, v6

    .line 169
    .line 170
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->c:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v21, v7

    .line 173
    .line 174
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->f:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;->g:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {v5, v6, v7, v0}, Lcom/yelp/android/l71/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    iget-object v0, v13, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->e:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v6, v13, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->d:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v7, v13, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->g:Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v22, v9

    .line 188
    .line 189
    iget-object v9, v13, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->i:Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 p4, v10

    .line 192
    .line 193
    iget-object v10, v13, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->c:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v23, v12

    .line 196
    .line 197
    iget-object v12, v14, Lcom/yelp/android/apis/mobileapi/models/NotificationActions;->a:Lcom/yelp/android/apis/mobileapi/models/NotificationAction;

    .line 198
    .line 199
    invoke-static {v12, v8}, Lcom/yelp/android/zr0/a;->e(Lcom/yelp/android/apis/mobileapi/models/NotificationAction;Lcom/yelp/android/apis/mobileapi/models/NotificationType;)Lcom/yelp/android/yr0/a;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    iget-object v14, v14, Lcom/yelp/android/apis/mobileapi/models/NotificationActions;->b:Lcom/yelp/android/apis/mobileapi/models/NotificationAction;

    .line 204
    .line 205
    if-eqz v14, :cond_4

    .line 206
    .line 207
    invoke-static {v14, v8}, Lcom/yelp/android/zr0/a;->e(Lcom/yelp/android/apis/mobileapi/models/NotificationAction;Lcom/yelp/android/apis/mobileapi/models/NotificationType;)Lcom/yelp/android/yr0/a;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    :goto_4
    move-object/from16 v24, v8

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_4
    const/4 v14, 0x0

    .line 215
    goto :goto_4

    .line 216
    :goto_5
    new-instance v8, Lcom/yelp/android/xr0/c;

    .line 217
    .line 218
    invoke-direct {v8, v12, v14}, Lcom/yelp/android/xr0/c;-><init>(Lcom/yelp/android/yr0/a;Lcom/yelp/android/yr0/a;)V

    .line 219
    .line 220
    .line 221
    sget-object v12, Lcom/yelp/android/zr0/a$a;->a:[I

    .line 222
    .line 223
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    aget v12, v12, v14

    .line 228
    .line 229
    const/4 v14, 0x1

    .line 230
    if-eq v12, v14, :cond_6

    .line 231
    .line 232
    const/4 v14, 0x2

    .line 233
    if-eq v12, v14, :cond_5

    .line 234
    .line 235
    sget-object v12, Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;->USER_PROJECT:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_5
    sget-object v12, Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;->ARCHIVE_PROJECT:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_6
    const/4 v14, 0x2

    .line 242
    sget-object v12, Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;->USER_PROJECT:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 243
    .line 244
    :goto_6
    iget-object v13, v13, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;->h:Ljava/lang/Boolean;

    .line 245
    .line 246
    if-eqz v13, :cond_7

    .line 247
    .line 248
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    goto :goto_7

    .line 253
    :cond_7
    const/4 v13, 0x0

    .line 254
    :goto_7
    const-string v14, "notificationId"

    .line 255
    .line 256
    invoke-static {v3, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v14, "businessId"

    .line 260
    .line 261
    invoke-static {v4, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v14, "headerText"

    .line 265
    .line 266
    invoke-static {v1, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v14, "titleText"

    .line 270
    .line 271
    invoke-static {v0, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v14, "subtitleText"

    .line 275
    .line 276
    invoke-static {v6, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v14, "notificationType"

    .line 280
    .line 281
    invoke-static {v12, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v3, v2, Lcom/yelp/android/xr0/a;->a:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v4, v2, Lcom/yelp/android/xr0/a;->b:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v5, v2, Lcom/yelp/android/xr0/a;->c:Lcom/yelp/android/l71/p;

    .line 292
    .line 293
    iput-object v1, v2, Lcom/yelp/android/xr0/a;->d:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v0, v2, Lcom/yelp/android/xr0/a;->e:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v6, v2, Lcom/yelp/android/xr0/a;->f:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v7, v2, Lcom/yelp/android/xr0/a;->g:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v9, v2, Lcom/yelp/android/xr0/a;->h:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v10, v2, Lcom/yelp/android/xr0/a;->i:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v8, v2, Lcom/yelp/android/xr0/a;->j:Lcom/yelp/android/xr0/c;

    .line 306
    .line 307
    iput-object v12, v2, Lcom/yelp/android/xr0/a;->k:Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;

    .line 308
    .line 309
    iput-boolean v13, v2, Lcom/yelp/android/xr0/a;->l:Z

    .line 310
    .line 311
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-object/from16 v0, p1

    .line 315
    .line 316
    move-object/from16 v1, p2

    .line 317
    .line 318
    move-object/from16 v10, p4

    .line 319
    .line 320
    move-object/from16 v2, v16

    .line 321
    .line 322
    move-object/from16 v3, v17

    .line 323
    .line 324
    move-object/from16 v4, v18

    .line 325
    .line 326
    move-object/from16 v5, v19

    .line 327
    .line 328
    move-object/from16 v6, v20

    .line 329
    .line 330
    move-object/from16 v7, v21

    .line 331
    .line 332
    move-object/from16 v9, v22

    .line 333
    .line 334
    move-object/from16 v12, v23

    .line 335
    .line 336
    move-object/from16 v8, v24

    .line 337
    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_8
    move-object/from16 v16, v2

    .line 341
    .line 342
    move-object/from16 v17, v3

    .line 343
    .line 344
    move-object/from16 v18, v4

    .line 345
    .line 346
    move-object/from16 v19, v5

    .line 347
    .line 348
    move-object/from16 v20, v6

    .line 349
    .line 350
    move-object/from16 v21, v7

    .line 351
    .line 352
    move-object/from16 v22, v9

    .line 353
    .line 354
    move-object/from16 v23, v12

    .line 355
    .line 356
    new-instance v0, Lcom/yelp/android/xr0/b;

    .line 357
    .line 358
    move-object v10, v11

    .line 359
    move-object v8, v15

    .line 360
    move-object/from16 v1, v23

    .line 361
    .line 362
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/xr0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/reviews/models/enums/InProgressNotificationType;Lcom/yelp/android/xr0/c;Ljava/util/Date;Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    return-object v0
.end method

.method public final f(Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;)Lcom/yelp/android/xr0/f;
    .locals 9

    .line 1
    const-string v0, "Failed to map notification object response"

    .line 2
    .line 3
    const-string v1, "NotificationResponseModelMapper"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;->d:Ljava/util/Map;

    .line 9
    .line 10
    sget-object v4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move-object v3, v4

    .line 15
    :cond_0
    iget-object v5, p1, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;->b:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v6, p1, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;->c:Ljava/util/Map;

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v4, v6

    .line 23
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;->a:Ljava/util/List;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_5

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    iget-object v8, v7, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/util/List;

    .line 57
    .line 58
    if-nez v8, :cond_4

    .line 59
    .line 60
    :cond_3
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 61
    .line 62
    :cond_4
    :try_start_0
    invoke-virtual {p0, v7, v3, v4, v8}, Lcom/yelp/android/zr0/a;->d(Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Lcom/yelp/android/xr0/b;

    .line 63
    .line 64
    .line 65
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_3

    .line 67
    :catch_0
    move-exception v7

    .line 68
    invoke-static {v1, v0, v7}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    move-object v7, v2

    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-exception v7

    .line 74
    invoke-static {v1, v0, v7}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_3
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    new-instance p1, Lcom/yelp/android/xr0/f;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v6, p1, Lcom/yelp/android/xr0/f;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    return-object v2
.end method
