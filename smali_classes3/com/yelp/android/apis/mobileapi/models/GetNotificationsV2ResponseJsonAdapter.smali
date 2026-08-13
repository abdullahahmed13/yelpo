.class public final Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetNotificationsV2Response.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/NotificationActions;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "business_photo_id_map"

    .line 10
    .line 11
    const-string v1, "notification_actions_id_map"

    .line 12
    .line 13
    const-string v2, "notifications"

    .line 14
    .line 15
    const-string v3, "business_page_notification_id_map"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/InProgressNotification;

    .line 32
    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    const-class v4, Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v5, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 50
    .line 51
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/BusinessPageNotification;

    .line 52
    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x2

    .line 60
    new-array v4, v2, [Ljava/lang/reflect/Type;

    .line 61
    .line 62
    const-class v6, Ljava/lang/String;

    .line 63
    .line 64
    aput-object v6, v4, v3

    .line 65
    .line 66
    aput-object v1, v4, v0

    .line 67
    .line 68
    const-class v1, Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v1, v4}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v7, "businessPageNotificationIdMap"

    .line 75
    .line 76
    invoke-virtual {p1, v4, v5, v7}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    new-array v4, v2, [Ljava/lang/reflect/Type;

    .line 83
    .line 84
    aput-object v6, v4, v3

    .line 85
    .line 86
    const-class v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPhoto;

    .line 87
    .line 88
    aput-object v7, v4, v0

    .line 89
    .line 90
    invoke-static {v1, v4}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v7, "businessPhotoIdMap"

    .line 95
    .line 96
    invoke-virtual {p1, v4, v5, v7}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 103
    .line 104
    aput-object v6, v2, v3

    .line 105
    .line 106
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/NotificationActions;

    .line 107
    .line 108
    aput-object v3, v2, v0

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "notificationActionsIdMap"

    .line 115
    .line 116
    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    move-object v6, v0

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move v4, v1

    .line 19
    move v5, v3

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    const-string v11, "notifications"

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    if-eqz v10, :cond_6

    .line 28
    .line 29
    iget-object v10, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    invoke-virtual {p1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eq v10, v3, :cond_5

    .line 36
    .line 37
    if-eqz v10, :cond_3

    .line 38
    .line 39
    if-eq v10, v12, :cond_2

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    if-eq v10, v11, :cond_1

    .line 43
    .line 44
    const/4 v11, 0x3

    .line 45
    if-eq v10, v11, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v9, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    invoke-virtual {v9, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    and-int/lit8 v5, v5, -0x9

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v8, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    and-int/lit8 v5, v5, -0x5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v7, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    and-int/lit8 v5, v5, -0x3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v10, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    invoke-virtual {v10, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    invoke-static {v11, v11, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move v4, v12

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object v6, v10

    .line 90
    check-cast v6, Ljava/util/List;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 101
    .line 102
    .line 103
    xor-int/lit8 v3, v4, 0x1

    .line 104
    .line 105
    if-nez v6, :cond_7

    .line 106
    .line 107
    move v1, v12

    .line 108
    :cond_7
    and-int/2addr v1, v3

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-static {v11, v11, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_8
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_d

    .line 120
    .line 121
    const/16 p1, -0xf

    .line 122
    .line 123
    if-ne v5, p1, :cond_9

    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;

    .line 126
    .line 127
    check-cast v7, Ljava/util/Map;

    .line 128
    .line 129
    check-cast v8, Ljava/util/Map;

    .line 130
    .line 131
    check-cast v9, Ljava/util/Map;

    .line 132
    .line 133
    invoke-direct {p1, v6, v7, v8, v9}, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_9
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;

    .line 138
    .line 139
    check-cast v7, Ljava/util/Map;

    .line 140
    .line 141
    check-cast v8, Ljava/util/Map;

    .line 142
    .line 143
    check-cast v9, Ljava/util/Map;

    .line 144
    .line 145
    and-int/lit8 v1, v5, 0x2

    .line 146
    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    move-object v7, v0

    .line 150
    :cond_a
    and-int/lit8 v1, v5, 0x4

    .line 151
    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    move-object v8, v0

    .line 155
    :cond_b
    and-int/lit8 v1, v5, 0x8

    .line 156
    .line 157
    if-eqz v1, :cond_c

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_c
    move-object v0, v9

    .line 161
    :goto_1
    invoke-direct {p1, v6, v7, v8, v0}, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_d
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    check-cast v3, Ljava/lang/Iterable;

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/16 v8, 0x3e

    .line 172
    .line 173
    const-string v4, "\n"

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "notifications"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "business_page_notification_id_map"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "business_photo_id_map"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;->c:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "notification_actions_id_map"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2ResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetNotificationsV2Response;->d:Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 66
    .line 67
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(GetNotificationsV2Response)"

    .line 2
    .line 3
    return-object v0
.end method
