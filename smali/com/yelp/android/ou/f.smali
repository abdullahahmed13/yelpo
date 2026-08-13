.class public final Lcom/yelp/android/ou/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/su/d;

.field public final c:Lcom/yelp/android/su/f;

.field public final d:Lcom/yelp/android/qu/d;

.field public e:Z

.field public f:Lorg/json/JSONArray;

.field public g:Lorg/json/JSONArray;

.field public h:Z

.field public final i:Lcom/yelp/android/ou/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ou/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/su/d;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ou/f;->b:Lcom/yelp/android/su/d;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/su/f;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ou/f;->c:Lcom/yelp/android/su/f;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/qu/d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/yelp/android/qu/d;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ou/f;->d:Lcom/yelp/android/qu/d;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/ou/j;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/ou/f;->i:Lcom/yelp/android/ou/j;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/yelp/android/ou/f;->e:Z

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lorg/json/JSONArray;Ljava/util/List;)Lorg/json/JSONArray;
    .locals 7

    .line 1
    const-string v0, "OTData"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {p0}, Lcom/yelp/android/gv/f;->d(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move v4, v2

    .line 14
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v4, v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "CustomGroupId"

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v5, "error while computing all categories e:"

    .line 40
    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4, v0}, Lcom/yelp/android/my/v;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move-object p1, v1

    .line 54
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    .line 55
    .line 56
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v2, v3, :cond_2

    .line 64
    .line 65
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {p0, v1, v3}, Lcom/yelp/android/ou/f;->e(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_1
    move-exception v3

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v5, "Error on parsing SDK list. Error msg = "

    .line 83
    .line 84
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4, v0}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string p1, "getSDKList Final: "

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "ContentValues"

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    invoke-static {v0, p1, p0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    return-object v1
.end method

.method public static b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "purposeLegitimateInterests"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string p2, "Error in appending pc boolean data. key = "

    .line 17
    .line 18
    const-string v0, "Error message : "

    .line 19
    .line 20
    invoke-static {p2, p0, v0}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p2, "OTData"

    .line 25
    .line 26
    invoke-static {p1, p0, p2}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static d(Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "Name"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "SdkId"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "Description"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public static e(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "FirstPartyCookies"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "CustomGroupId"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v7, "SubGroups"

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-static {p1, v2}, Lcom/yelp/android/ou/f;->d(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    const-string p0, "ShowSubgroup"

    .line 51
    .line 52
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-ge v0, p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1, p0}, Lcom/yelp/android/ou/f;->d(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    move v2, v0

    .line 103
    :goto_2
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-ge v2, v4, :cond_2

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v8, ""

    .line 122
    .line 123
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {p2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {p1, v4}, Lcom/yelp/android/ou/f;->d(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_3
    return-void
.end method

.method public static f(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;ILorg/json/JSONObject;Lorg/json/JSONArray;)V
    .locals 7

    .line 1
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PurposeId"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "CustomGroupId"

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "Id"

    .line 28
    .line 29
    invoke-virtual {p5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "Status"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p3, v0, v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForGroupId(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    const-string v0, "CONFIRMED"

    .line 55
    .line 56
    const-string v4, "NOTGIVEN"

    .line 57
    .line 58
    if-nez p3, :cond_0

    .line 59
    .line 60
    move-object p3, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object p3, v0

    .line 63
    :goto_0
    const-string v6, "TransactionType"

    .line 64
    .line 65
    invoke-virtual {p5, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p3, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    invoke-virtual {p5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    invoke-virtual {p3, v3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    invoke-virtual {p5, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    const-string v1, "inactive"

    .line 104
    .line 105
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p5

    .line 109
    if-eqz p5, :cond_1

    .line 110
    .line 111
    move-object v0, v4

    .line 112
    :cond_1
    invoke-virtual {p3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p6, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const-string p0, "OT_PURPOSE_ID_"

    .line 120
    .line 121
    invoke-static {p4, p0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_1
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static i(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "IsIabEnabled"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "IabType"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, ""

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "BannerDPDTitle"

    .line 50
    .line 51
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "BannerDPDDescription"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public static l(Landroid/content/SharedPreferences;Lorg/json/JSONObject;ZLorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 3

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const-string v0, "hasGrpConfigChanged: group type - "

    .line 14
    .line 15
    const-string v1, "group -"

    .line 16
    .line 17
    invoke-static {v0, p3, v1, p4}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "OTData"

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {v2, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "BRANCH"

    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "IAB2_STACK"

    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "OT_HAS_GROUP_CONFIG_CHANGED"

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return p2
.end method

.method public static o(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "OPT_OUT"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "PENDING"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "EXPIRED"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "WITHDRAWN"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "ACTIVE"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, -0x1

    .line 45
    return p0

    .line 46
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static q(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p0, "Status"

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "always"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string p2, "Error in appending pc data key. key = "

    .line 17
    .line 18
    const-string v0, "Error message : "

    .line 19
    .line 20
    invoke-static {p2, p0, v0}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p2, "OTData"

    .line 25
    .line 26
    invoke-static {p1, p0, p2}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static v(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "PcTextColor"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PcButtonColor"

    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "PcButtonTextColor"

    .line 15
    .line 16
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "PcBackgroundColor"

    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "PcMenuColor"

    .line 25
    .line 26
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "PcMenuHighLightColor"

    .line 30
    .line 31
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "PcLinksTextColor"

    .line 35
    .line 36
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "OptanonLogo"

    .line 40
    .line 41
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "ShowCookieList"

    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "PCShowCookieHost"

    .line 50
    .line 51
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "PCShowCookieDuration"

    .line 55
    .line 56
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "PCShowCookieType"

    .line 60
    .line 61
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "PCShowCookieCategory"

    .line 65
    .line 66
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "BConsentText"

    .line 70
    .line 71
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "BLegitInterestText"

    .line 75
    .line 76
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "PCShowCookieDescription"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    :cond_0
    const-string v0, "AllowHostOptOut"

    .line 105
    .line 106
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "IabLegalTextUrl"

    .line 110
    .line 111
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "BConsentPurposesText"

    .line 115
    .line 116
    const-string v1, ""

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v0, "BLegitimateInterestPurposesText"

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string v0, "BSpecialFeaturesText"

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v0, "BSpecialPurposesText"

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string v0, "BFeaturesText"

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static x(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "MainText"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "MainInfoText"

    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "AboutText"

    .line 12
    .line 13
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "AboutLink"

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "AlwaysActiveText"

    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "VendorLevelOptOut"

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "PreferenceCenterPosition"

    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "PreferenceCenterConfirmText"

    .line 37
    .line 38
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "VendorListText"

    .line 42
    .line 43
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "PCGrpDescLinkPosition"

    .line 47
    .line 48
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "ThirdPartyCookieListText"

    .line 52
    .line 53
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "PreferenceCenterManagePreferencesText"

    .line 57
    .line 58
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "ShowPreferenceCenterCloseButton"

    .line 62
    .line 63
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CloseText"

    .line 67
    .line 68
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "AddLinksToCookiepedia"

    .line 72
    .line 73
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "CookieListEnabled"

    .line 77
    .line 78
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "Center"

    .line 82
    .line 83
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "Panel"

    .line 87
    .line 88
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "Popup"

    .line 92
    .line 93
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "List"

    .line 97
    .line 98
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "Tab"

    .line 102
    .line 103
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "PCFirstPartyCookieListText"

    .line 107
    .line 108
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "PCViewCookiesText"

    .line 112
    .line 113
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "PCenterBackText"

    .line 117
    .line 118
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "PCenterVendorsListText"

    .line 122
    .line 123
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "PCIABVendorsText"

    .line 127
    .line 128
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "PCenterViewPrivacyPolicyText"

    .line 132
    .line 133
    invoke-static {v1, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "PCenterClearFiltersText"

    .line 137
    .line 138
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "PCenterApplyFiltersText"

    .line 142
    .line 143
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 144
    .line 145
    .line 146
    const-string v2, "PCenterAllowAllConsentText"

    .line 147
    .line 148
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "PCenterRejectAllButtonText"

    .line 152
    .line 153
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 154
    .line 155
    .line 156
    const-string v2, "PCenterShowRejectAllButton"

    .line 157
    .line 158
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 159
    .line 160
    .line 161
    const-string v2, "ConfirmText"

    .line 162
    .line 163
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 164
    .line 165
    .line 166
    const-string v2, "PCenterCookiesListText"

    .line 167
    .line 168
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "PCenterCancelFiltersText"

    .line 172
    .line 173
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "PCenterEnableAccordion"

    .line 177
    .line 178
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 179
    .line 180
    .line 181
    const-string v2, "IsIabEnabled"

    .line 182
    .line 183
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 184
    .line 185
    .line 186
    const-string v2, "PCGrpDescType"

    .line 187
    .line 188
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 189
    .line 190
    .line 191
    const-string v2, "PCVendorFullLegalText"

    .line 192
    .line 193
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 194
    .line 195
    .line 196
    const-string v2, "IabType"

    .line 197
    .line 198
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 199
    .line 200
    .line 201
    const-string v2, "PCenterVendorListDescText"

    .line 202
    .line 203
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "PCPrivacyLinkActionAriaLabel"

    .line 207
    .line 208
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 209
    .line 210
    .line 211
    const-string v2, "PCLogoScreenReader"

    .line 212
    .line 213
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 214
    .line 215
    .line 216
    const-string v2, "PCDSIDCopyAriaLabel"

    .line 217
    .line 218
    invoke-static {v2, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "PCenterVendorListSearch"

    .line 225
    .line 226
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "PCenterCookieListSearch"

    .line 230
    .line 231
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 232
    .line 233
    .line 234
    const-string v0, "PCenterVendorListFilterAria"

    .line 235
    .line 236
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 237
    .line 238
    .line 239
    const-string v0, "PCenterCookieListFilterAria"

    .line 240
    .line 241
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 242
    .line 243
    .line 244
    const-string v0, "PCVendorListFilterUnselectedAriaLabel"

    .line 245
    .line 246
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 247
    .line 248
    .line 249
    const-string v0, "PCVendorListFilterSelectedAriaLabel"

    .line 250
    .line 251
    invoke-static {v0, p0, p1}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 252
    .line 253
    .line 254
    const-string v0, ""

    .line 255
    .line 256
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    const-string v1, "PCenterVendorListLifespan"

    .line 264
    .line 265
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    const-string v1, "PCenterVendorListDisclosure"

    .line 273
    .line 274
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string v1, "PCenterVendorListNonCookieUsage"

    .line 282
    .line 283
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    const-string v1, "PCenterVendorListLifespanDay"

    .line 291
    .line 292
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    const-string v1, "PCenterVendorListLifespanDays"

    .line 300
    .line 301
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    const-string v1, "PCenterVendorListLifespanMonth"

    .line 309
    .line 310
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    const-string v1, "PCenterVendorListLifespanMonths"

    .line 318
    .line 319
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    const-string v1, "PCenterVendorListStorageIdentifier"

    .line 327
    .line 328
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    const-string v1, "PCenterVendorListStorageType"

    .line 336
    .line 337
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    const-string v1, "PCenterVendorListStorageDomain"

    .line 345
    .line 346
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    const-string v1, "PCenterVendorListStoragePurposes"

    .line 354
    .line 355
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    const-string v1, "useGoogleVendors"

    .line 363
    .line 364
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    const-string v1, "PCVLSDomainsUsed"

    .line 372
    .line 373
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    const-string v1, "PCVLSUse"

    .line 381
    .line 382
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public static y(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    const-string v0, "profile"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "sync"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "shouldShowBannerAsConsentExpired"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method


# virtual methods
.method public final A(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "prompts"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "general"

    .line 15
    .line 16
    const-string v2, "googleAd"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v1

    .line 40
    :goto_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Error in  parse GoogleAddGeneralData , message = "

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "AppDataParser"

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-static {v2, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/yelp/android/ou/f;->z(Lorg/json/JSONObject;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Lcom/yelp/android/ou/t;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/yelp/android/ou/t;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/ou/f;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ou/t;->c(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception p1

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "Error on checking google add consent logging state. Error = "

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "GoogleAdInfo"

    .line 97
    .line 98
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_2
    return-void
.end method

.method public final B(Lorg/json/JSONObject;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ou/f;->b:Lcom/yelp/android/su/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "OT_UC_PURPOSES_UI_SERVER_DATA"

    .line 12
    .line 13
    const-string v5, ""

    .line 14
    .line 15
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v6, "OT_UC_PURPOSES_PURPOSE_SERVER_DATA"

    .line 24
    .line 25
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v6, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v7, "OT_UC_PURPOSES_TOPIC_SERVER_DATA"

    .line 39
    .line 40
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v7, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "OT_UC_PURPOSES_CUSTOM_PREF_OPTIONS_SERVER_DATA"

    .line 54
    .line 55
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v4, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "general"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "show"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_0

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_e

    .line 98
    .line 99
    new-instance v2, Lorg/json/JSONArray;

    .line 100
    .line 101
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, "profile"

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v5, "sync"

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_1

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v5, "ucpreferences"

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_1

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_1
    const/4 v8, 0x0

    .line 141
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ge v8, v0, :cond_d

    .line 146
    .line 147
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v9, "id"

    .line 152
    .line 153
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const-string v11, "status"

    .line 158
    .line 159
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const-string v12, "topics"

    .line 164
    .line 165
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const-string v13, "customPreferences"

    .line 170
    .line 171
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    new-instance v14, Lcom/yelp/android/ou/e;

    .line 182
    .line 183
    iget-object v0, v1, Lcom/yelp/android/ou/f;->a:Landroid/content/Context;

    .line 184
    .line 185
    invoke-direct {v14, v0}, Lcom/yelp/android/ou/e;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "ACTIVE"

    .line 189
    .line 190
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const-string v11, "UCPurposesDataHandler"

    .line 195
    .line 196
    const-string v15, "Updated purpose object : "

    .line 197
    .line 198
    :try_start_0
    iget-object v5, v14, Lcom/yelp/android/ou/e;->d:Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iget-object v3, v14, Lcom/yelp/android/ou/e;->d:Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-static {v0, v10, v5, v3}, Lcom/yelp/android/ou/a;->d(ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 207
    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v14, Lcom/yelp/android/ou/e;->d:Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v3, 0x3

    .line 228
    invoke-static {v3, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    iget-object v0, v14, Lcom/yelp/android/ou/e;->a:Lcom/yelp/android/su/d;

    .line 232
    .line 233
    iget-object v3, v14, Lcom/yelp/android/ou/e;->d:Lorg/json/JSONObject;

    .line 234
    .line 235
    iget-object v5, v14, Lcom/yelp/android/ou/e;->f:Lorg/json/JSONObject;

    .line 236
    .line 237
    iget-object v15, v14, Lcom/yelp/android/ou/e;->e:Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-static {v0, v3, v5, v15}, Lcom/yelp/android/ou/a;->b(Lcom/yelp/android/su/d;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v14, Lcom/yelp/android/ou/e;->d:Lorg/json/JSONObject;

    .line 243
    .line 244
    invoke-virtual {v14, v0}, Lcom/yelp/android/ou/e;->u(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :catch_0
    move-exception v0

    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v5, "Error in updating consent for purposes :"

    .line 252
    .line 253
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v3, v11}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    invoke-virtual {v14, v10}, Lcom/yelp/android/ou/e;->o(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/4 v3, 0x0

    .line 264
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const-string v11, "purposeTopicId"

    .line 269
    .line 270
    if-ge v3, v5, :cond_2

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const/4 v15, 0x0

    .line 285
    invoke-virtual {v14, v11, v5, v15}, Lcom/yelp/android/ou/e;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v3, v3, 0x1

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_2
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-lez v0, :cond_5

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    :goto_3
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-ge v15, v0, :cond_5

    .line 303
    .line 304
    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0, v10}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v14, v10}, Lcom/yelp/android/ou/e;->o(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object/from16 v16, v2

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    :goto_4
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-ge v1, v2, :cond_4

    .line 324
    .line 325
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_3

    .line 338
    .line 339
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_3

    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    invoke-virtual {v14, v5, v0, v2}, Lcom/yelp/android/ou/e;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 353
    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    move-object/from16 v2, v16

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_5
    move-object/from16 v16, v2

    .line 360
    .line 361
    invoke-virtual {v13}, Lorg/json/JSONObject;->length()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-lez v0, :cond_b

    .line 366
    .line 367
    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_b

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v14, v1}, Lcom/yelp/android/ou/e;->j(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/4 v15, 0x0

    .line 388
    :goto_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    const-string v5, "purposeOptionsId"

    .line 393
    .line 394
    if-ge v15, v3, :cond_6

    .line 395
    .line 396
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const-string v11, "customPreferenceId"

    .line 401
    .line 402
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-virtual {v14, v11, v3, v12}, Lcom/yelp/android/ou/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v15, v15, 0x1

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_6
    const/4 v12, 0x0

    .line 418
    invoke-virtual {v14, v10}, Lcom/yelp/android/ou/e;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move v15, v12

    .line 423
    :goto_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-ge v15, v3, :cond_a

    .line 428
    .line 429
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_9

    .line 442
    .line 443
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const-string v11, "purposeId"

    .line 448
    .line 449
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_9

    .line 458
    .line 459
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    new-instance v11, Lorg/json/JSONArray;

    .line 464
    .line 465
    invoke-direct {v11, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-lez v3, :cond_9

    .line 473
    .line 474
    move v3, v12

    .line 475
    :goto_8
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-ge v3, v12, :cond_9

    .line 480
    .line 481
    invoke-virtual {v11, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    move-object/from16 v17, v0

    .line 486
    .line 487
    invoke-virtual {v14, v1}, Lcom/yelp/android/ou/e;->j(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move-object/from16 v18, v2

    .line 492
    .line 493
    move/from16 v19, v3

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    :goto_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-ge v2, v3, :cond_8

    .line 501
    .line 502
    invoke-static {v12, v10, v1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    move-object/from16 v20, v6

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-eqz v6, :cond_7

    .line 521
    .line 522
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_7

    .line 527
    .line 528
    const/4 v6, 0x1

    .line 529
    invoke-virtual {v14, v1, v3, v6}, Lcom/yelp/android/ou/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_7
    const/4 v6, 0x1

    .line 534
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 535
    .line 536
    move-object/from16 v6, v20

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_8
    move-object/from16 v20, v6

    .line 540
    .line 541
    const/4 v6, 0x1

    .line 542
    add-int/lit8 v3, v19, 0x1

    .line 543
    .line 544
    move-object/from16 v0, v17

    .line 545
    .line 546
    move-object/from16 v2, v18

    .line 547
    .line 548
    move-object/from16 v6, v20

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_9
    move-object/from16 v17, v0

    .line 552
    .line 553
    move-object/from16 v18, v2

    .line 554
    .line 555
    move-object/from16 v20, v6

    .line 556
    .line 557
    const/4 v6, 0x1

    .line 558
    add-int/lit8 v15, v15, 0x1

    .line 559
    .line 560
    move-object/from16 v0, v17

    .line 561
    .line 562
    move-object/from16 v2, v18

    .line 563
    .line 564
    move-object/from16 v6, v20

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    goto/16 :goto_7

    .line 568
    .line 569
    :cond_a
    move-object/from16 v20, v6

    .line 570
    .line 571
    goto/16 :goto_5

    .line 572
    .line 573
    :cond_b
    :goto_b
    move-object/from16 v20, v6

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_c
    move-object/from16 v16, v2

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 580
    .line 581
    move-object/from16 v1, p0

    .line 582
    .line 583
    move-object/from16 v2, v16

    .line 584
    .line 585
    move-object/from16 v6, v20

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_d
    return-void

    .line 590
    :cond_e
    const-string v0, "OTData"

    .line 591
    .line 592
    const-string v1, "UCP is not enabled from Admin UI for this app id!"

    .line 593
    .line 594
    const/4 v3, 0x3

    .line 595
    invoke-static {v3, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    return-void
.end method

.method public final g(Lorg/json/JSONArray;ZLorg/json/JSONObject;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ou/f;->b:Lcom/yelp/android/su/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "OTT_CONSENT_STATUS"

    .line 8
    .line 9
    const-string v2, "{}"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ou/f;->r()V

    .line 24
    .line 25
    .line 26
    move-object p3, v1

    .line 27
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ou/f;->p(Lorg/json/JSONArray;ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p3, "error while clearing IAB values on re-consent, err : "

    .line 41
    .line 42
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p3, "OTData"

    .line 46
    .line 47
    invoke-static {p1, p2, p3}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    const-string p1, "Resetting user consent on Google vendor list."

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    const-string p3, "GoogleVendorHelper"

    .line 54
    .line 55
    invoke-static {p2, p3, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/su/d;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/yelp/android/ou/f;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "OT_GOOGLE_GVL_COMPLETE_OBJECT"

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    move-object v2, v3

    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-exception v1

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v4, "Error on parsing google vendors on clearUserConsent, error = "

    .line 103
    .line 104
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3, p3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-static {p2, p1, v0, v2}, Lcom/yelp/android/ou/u;->b(Landroid/content/Context;Lcom/yelp/android/su/d;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public final h(Lorg/json/JSONObject;Lorg/json/JSONArray;I)V
    .locals 3

    .line 1
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string p3, "Status"

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string v0, "inactive"

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    xor-int/lit8 v0, p3, 0x1

    .line 18
    .line 19
    const-string v1, "Parent"

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "IsIabPurpose"

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const-string v2, "ShowInPopup"

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/yelp/android/ou/f;->h:Z

    .line 42
    .line 43
    invoke-static {p2, v2}, Lcom/yelp/android/ou/j;->f(Lorg/json/JSONObject;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const-string v2, "CustomGroupId"

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/yelp/android/ou/f;->c:Lcom/yelp/android/su/f;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lcom/yelp/android/su/f;->e(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public final j(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;ZLorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "CustomGroupId"

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_6

    .line 18
    .line 19
    invoke-static {p1, p7, p5, v1}, Lcom/yelp/android/ou/f;->q(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "SubGroups"

    .line 23
    .line 24
    invoke-virtual {p5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p5, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move v3, v4

    .line 36
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v3, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {p1, p7, v5, v6}, Lcom/yelp/android/ou/f;->q(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p6, :cond_6

    .line 57
    .line 58
    const-string p1, "Parent"

    .line 59
    .line 60
    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    const-string p1, "FirstPartyCookies"

    .line 71
    .line 72
    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    const-string p1, "PurposeId"

    .line 83
    .line 84
    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    invoke-static {p6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p6

    .line 92
    if-nez p6, :cond_6

    .line 93
    .line 94
    new-instance p6, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p7

    .line 103
    const-string v2, "Status"

    .line 104
    .line 105
    invoke-virtual {p5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v5, "always"

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    const-string v0, "NO_CHOICE"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance v3, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 121
    .line 122
    iget-object v6, p0, Lcom/yelp/android/ou/f;->a:Landroid/content/Context;

    .line 123
    .line 124
    invoke-direct {v3, v6}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v3, v0, v6}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForGroupId(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_2

    .line 140
    .line 141
    const-string v0, "NOTGIVEN"

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const-string v0, "CONFIRMED"

    .line 145
    .line 146
    :goto_1
    invoke-static {p7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    :goto_2
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const-string v6, "Id"

    .line 157
    .line 158
    if-ge v4, v3, :cond_4

    .line 159
    .line 160
    invoke-virtual {p3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_3

    .line 169
    .line 170
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {p7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_3

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    iget-boolean v3, p0, Lcom/yelp/android/ou/f;->h:Z

    .line 185
    .line 186
    invoke-static {p5, v3}, Lcom/yelp/android/ou/j;->f(Lorg/json/JSONObject;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    invoke-virtual {p6, v6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string p7, "TransactionType"

    .line 196
    .line 197
    invoke-virtual {p6, p7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p7

    .line 204
    invoke-virtual {p7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result p7

    .line 208
    if-nez p7, :cond_5

    .line 209
    .line 210
    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    :cond_5
    invoke-virtual {p3, p6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p4, p6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_3
    return-void
.end method

.method public final k(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    const-string v0, "consentPayload"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "purposes"

    .line 8
    .line 9
    invoke-virtual {v1, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object p4, p0, Lcom/yelp/android/ou/f;->b:Lcom/yelp/android/su/d;

    .line 20
    .line 21
    invoke-virtual {p4}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "OTT_CONSENT_LOG_DATA"

    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "OT_CL_DEFAULT_PAYLOAD"

    .line 55
    .line 56
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "OTT_INTERNAL_PURPOSE_GROUP_MAP"

    .line 72
    .line 73
    invoke-static {p3, p1, p2}, Lcom/yelp/android/ag/u0;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Z)Z
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v10, "MobileData"

    const-string v11, "Error on parsing preference center data. Error msg = "

    const-string v12, "IabType"

    const-string v13, "OT_TEMPLATE_TYPE"

    const-string v14, "IAB2"

    const-string v15, "DomainData"

    const-string v3, "Groups"

    const-string v4, "AppDataParser"

    const-string v5, "OTT_DEFAULT_USER"

    iget-object v6, v1, Lcom/yelp/android/ou/f;->i:Lcom/yelp/android/ou/j;

    const-string v7, "culture"

    const-string v8, "OTData"

    iget-object v9, v1, Lcom/yelp/android/ou/f;->c:Lcom/yelp/android/su/f;

    move-object/from16 v16, v13

    iget-object v13, v1, Lcom/yelp/android/ou/f;->b:Lcom/yelp/android/su/d;

    move-object/from16 v17, v10

    const-string v10, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    move-object/from16 v18, v11

    const-string v11, "OT_ACTIVE_PROFILE_ID"

    move-object/from16 v19, v3

    const-string v3, "OT_ENABLE_MULTI_PROFILE"

    move-object/from16 v20, v4

    const-string v4, ""

    move-object/from16 v22, v5

    iget-object v5, v1, Lcom/yelp/android/ou/f;->a:Landroid/content/Context;

    move-object/from16 v23, v6

    const/4 v6, 0x0

    if-eqz p5, :cond_4

    .line 1
    invoke-virtual {v5, v10, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v24, v8

    .line 2
    invoke-virtual {v5, v10, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    .line 3
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    invoke-static {v6, v8, v3}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 5
    invoke-interface {v0, v11, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/yelp/android/su/g;

    invoke-direct {v8, v5, v0, v6}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    if-eqz v6, :cond_1

    move-object v0, v8

    .line 6
    :cond_1
    const-string v6, "OT_IAB_TC_STR_CREATED_IN_MILLISECONDS"

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    move-object/from16 v26, v3

    const-string v3, "TCStringDate"

    move/from16 v27, v8

    const-string v8, " , milliseconds = "

    if-nez v27, :cond_3

    move-object/from16 v27, v11

    const-string v11, "OT_IAB_TCStr_Created"

    invoke-interface {v0, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_2

    invoke-interface {v0, v11, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v28

    if-nez v28, :cond_2

    invoke-static {v11}, Lcom/yelp/android/lu/b;->i(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v28

    if-eqz v28, :cond_2

    move-object/from16 v29, v10

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    invoke-virtual/range {v28 .. v28}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    invoke-interface {v10, v6, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Updating tc string created date in milliseconds,Date = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v28 .. v28}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x2

    .line 7
    invoke-static {v10, v3, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    move-object/from16 v29, v10

    :goto_1
    move-object/from16 v30, v14

    move-object/from16 v31, v15

    goto :goto_2

    :cond_3
    move-object/from16 v29, v10

    move-object/from16 v27, v11

    goto :goto_1

    .line 8
    :goto_2
    const-string v6, "OT_IAB_TC_STR_LAST_UPDATED_IN_MILLISECONDS"

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v10, "OT_IAB_TCStr_LastUpdated"

    invoke-interface {v0, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v0, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {v10}, Lcom/yelp/android/lu/b;->i(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    invoke-interface {v0, v6, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Updating tc string updated date in milliseconds,Date = "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    .line 9
    invoke-static {v10, v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    move-object/from16 v26, v3

    move-object/from16 v24, v8

    move-object/from16 v29, v10

    move-object/from16 v27, v11

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    :cond_5
    const/4 v10, 0x2

    .line 10
    :goto_3
    :try_start_0
    invoke-virtual {v13}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v3, Lcom/yelp/android/ou/h;

    invoke-direct {v3, v13}, Lcom/yelp/android/ou/h;-><init>(Lcom/yelp/android/su/d;)V

    if-eqz v2, :cond_b

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "parsing and saving OTT data"

    invoke-static {v8, v4}, Lcom/yelp/android/ou/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "OT_CULTURE_DATA"

    :try_start_1
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v14, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v11, v1, Lcom/yelp/android/ou/f;->d:Lcom/yelp/android/qu/d;

    invoke-static {v0, v8, v11}, Lcom/yelp/android/ou/h;->c(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Lcom/yelp/android/qu/d;)V

    .line 11
    const-string v11, "CommonData"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v10, "OTT_CULTURE_COMMON_DATA"

    invoke-interface {v14, v10, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "common data : "

    invoke-static {v11, v10}, Lcom/yelp/android/ou/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_6
    invoke-static {v0, v8, v5, v9}, Lcom/yelp/android/ou/h;->a(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Landroid/content/Context;Lcom/yelp/android/su/f;)V

    goto :goto_7

    :catch_0
    move-exception v0

    :goto_4
    move-object v11, v4

    move-object v15, v7

    :goto_5
    move-object/from16 v32, v19

    move-object/from16 v10, v20

    move-object/from16 v14, v24

    move-object/from16 v33, v26

    move-object/from16 v20, v5

    :goto_6
    move-object/from16 v19, v12

    move-object v12, v9

    move/from16 v9, p5

    goto/16 :goto_9

    :cond_7
    :goto_7
    iget-object v8, v1, Lcom/yelp/android/ou/f;->a:Landroid/content/Context;

    iget-object v10, v1, Lcom/yelp/android/ou/f;->c:Lcom/yelp/android/su/f;

    .line 13
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v11, :cond_8

    :try_start_2
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v14, v31

    :try_start_3
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v14, v31

    goto :goto_4

    :cond_8
    move-object/from16 v14, v31

    :cond_9
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 14
    :goto_8
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v15, v30

    :try_start_4
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    move-object/from16 v32, v19

    move-object/from16 v14, v24

    move-object/from16 v33, v26

    move-object v15, v7

    move-object v7, v10

    move-object/from16 v19, v12

    move-object/from16 v10, v20

    move-object/from16 v20, v5

    move-object v5, v6

    move-object v6, v8

    move-object v12, v9

    move v8, v11

    move/from16 v9, p5

    move-object v11, v4

    move-object v4, v0

    .line 16
    :try_start_5
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/ou/h;->b(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Landroid/content/Context;Lcom/yelp/android/su/f;ZZ)V

    .line 17
    const-string v0, "status"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "OT_API_FETCH_STATUS_DATA"

    invoke-interface {v3, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    if-eqz v9, :cond_c

    .line 18
    const-string v0, "profile"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "OT_PROFILE_DATA"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    move-object/from16 v30, v15

    move-object v11, v4

    move-object/from16 v31, v14

    move-object/from16 v32, v19

    move-object/from16 v10, v20

    move-object/from16 v14, v24

    move-object/from16 v33, v26

    move-object/from16 v20, v5

    move-object v15, v7

    goto/16 :goto_6

    :catch_4
    move-exception v0

    move-object v11, v4

    move-object v15, v7

    move-object/from16 v31, v14

    goto/16 :goto_5

    :cond_b
    move-object v11, v4

    move-object v15, v7

    move-object/from16 v32, v19

    move-object/from16 v10, v20

    move-object/from16 v14, v24

    move-object/from16 v33, v26

    move-object/from16 v20, v5

    move-object/from16 v19, v12

    move-object v12, v9

    move/from16 v9, p5

    goto :goto_a

    .line 19
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error while parsing ott data "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {v0, v3, v14}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 21
    :cond_c
    :goto_a
    iget-object v0, v12, Lcom/yelp/android/su/f;->b:Lcom/yelp/android/su/b;

    invoke-virtual {v0}, Lcom/yelp/android/su/b;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "setting vendors to object if empty"

    const/4 v3, 0x3

    .line 22
    invoke-static {v3, v14, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual/range {p4 .. p4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->reInitVendorArray()V

    .line 24
    :cond_d
    const-string v3, "BannerCloseButtonText"

    const-string v0, "ReconsentFrequencyDays"

    const-string v4, "Error in appending pc int data key. key = IABReconsentFrequencyDaysError message : "

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_6
    invoke-virtual {v12}, Lcom/yelp/android/su/f;->j()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v12}, Lcom/yelp/android/su/f;->g()Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "AlertNoticeText"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "AlertCloseText"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "AlertMoreInfoText"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "CookieSettingButtonText"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "AlertAllowCookiesText"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerTitle"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "ForceConsent"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerPosition"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v3, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "showBannerCloseButton"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "AlertLayout"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "Flat"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "FloatingFlat"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "FloatingRoundedCorner"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "FloatingRoundedIcon"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "FloatingRounded"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "CenterRounded"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerIABPartnersLink"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerPurposeTitle"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerPurposeDescription"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerFeatureTitle"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerFeatureDescription"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerLink"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerLinkText"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerShowRejectAllButton"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerRejectAllButtonText"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerSettingsButtonDisplayLink"

    invoke-static {v8, v5, v6}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerCustomCSS"

    invoke-static {v8, v5, v7}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerMPButtonColor"

    invoke-static {v8, v5, v7}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerMPButtonTextColor"

    invoke-static {v8, v5, v7}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "TextColor"

    invoke-static {v8, v5, v7}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "ButtonColor"

    invoke-static {v8, v5, v7}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "ButtonTextColor"

    invoke-static {v8, v5, v7}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BackgroundColor"

    invoke-static {v8, v5, v7}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "OptanonLogo"

    invoke-static {v8, v5, v7}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "BannerLinksTextColor"

    invoke-static {v8, v5, v7}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "ShowBannerAcceptButton"

    invoke-static {v8, v5, v7}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "ShowBannerCookieSettings"

    invoke-static {v8, v5, v7}, Lcom/yelp/android/ou/f;->c(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v5, v6}, Lcom/yelp/android/ou/f;->i(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v7, "BannerAdditionalDescription"

    invoke-static {v7, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v7, "BannerAdditionalDescPlacement"

    invoke-static {v7, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_d

    :cond_e
    :goto_b
    const-string v0, "IABReconsentFrequencyDays"

    .line 25
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    if-eqz v7, :cond_f

    :try_start_7
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_c

    :catch_6
    move-exception v0

    :try_start_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_f
    :goto_c
    const-string v0, "PCPrivacyLinkActionAriaLabel"

    invoke-static {v0, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v3, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "BannerLogoAriaLabel"

    invoke-static {v0, v5, v6}, Lcom/yelp/android/ou/f;->s(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    move-object/from16 v4, v18

    goto :goto_e

    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-static {v0, v3, v14}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 28
    :goto_e
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {v13}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "OTT_BANNER_DATA"

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/yelp/android/av/a;->g()Lcom/yelp/android/av/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const-string v5, "OneTrust"

    if-eqz v0, :cond_10

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v6, v3, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_f

    :catch_7
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Banner Data not found on TV, err = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-static {v0, v3, v5}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 32
    :cond_10
    :goto_f
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    move-object/from16 v6, v17

    :try_start_b
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 33
    const-string v0, "OverrideTheme"

    const-string v8, "CustomJSON"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "Mobile data, override theme = "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    .line 34
    invoke-static {v8, v10, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-virtual {v13}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "OT_MOBILE_DATA_OVERRIDE_THEME"

    invoke-interface {v3, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_9

    :cond_11
    if-eqz v9, :cond_12

    .line 36
    :try_start_c
    const-string v0, "ucPurposesData"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getUcpHandler()Lcom/yelp/android/ou/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yelp/android/ou/e;->t(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/yelp/android/ou/e;->p()V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_10

    :catch_8
    move-exception v0

    :try_start_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Error in parseUCPData :"

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_12
    :goto_10
    new-instance v0, Lcom/yelp/android/ou/c0;

    invoke-direct {v0, v13}, Lcom/yelp/android/ou/c0;-><init>(Lcom/yelp/android/su/d;)V

    invoke-virtual {v0, v7}, Lcom/yelp/android/ou/c0;->a(Lorg/json/JSONObject;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_12

    :catch_9
    move-exception v0

    goto :goto_11

    :catch_a
    move-exception v0

    move-object/from16 v6, v17

    goto :goto_11

    :cond_13
    move-object/from16 v6, v17

    goto :goto_12

    :goto_11
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Error in parseMobileData , message = "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    .line 38
    invoke-static {v8, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_14
    :goto_12
    invoke-virtual {v12}, Lcom/yelp/android/su/f;->j()Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "LegIntSettings"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "PAllowLI"

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/yelp/android/ou/f;->h:Z

    .line 40
    :cond_15
    const-string v0, "domain"

    :try_start_e
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v18
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_17

    if-eqz v18, :cond_16

    :try_start_f
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_d

    move-object/from16 v18, v13

    :try_start_10
    const-string v13, "ruleDetails"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v13, "type"

    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_c

    :try_start_11
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_b

    move-object/from16 p4, v7

    move-object/from16 v7, v16

    :try_start_12
    invoke-interface {v13, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_16

    :catch_b
    move-exception v0

    move-object/from16 p4, v7

    move-object/from16 v7, v16

    :goto_13
    move-object/from16 v16, v7

    :goto_14
    move-object/from16 v8, v20

    move-object/from16 v26, v33

    const/4 v6, 0x0

    goto/16 :goto_1d

    :catch_c
    move-exception v0

    move-object/from16 p4, v7

    :goto_15
    move-object/from16 v7, v16

    goto :goto_14

    :catch_d
    move-exception v0

    move-object/from16 p4, v7

    move-object/from16 v18, v13

    goto :goto_15

    :cond_16
    move-object/from16 p4, v7

    move-object/from16 v18, v13

    move-object/from16 v7, v16

    .line 42
    :goto_16
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_16

    if-eqz v0, :cond_17

    move-object/from16 v13, p2

    move-object/from16 v16, v7

    move-object/from16 v7, p3

    :try_start_13
    invoke-virtual {v1, v8, v13, v7, v9}, Lcom/yelp/android/ou/f;->n(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;Z)Z

    move-result v0
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_e

    move v7, v0

    goto :goto_17

    :catch_e
    move-exception v0

    goto :goto_14

    :cond_17
    move-object/from16 v16, v7

    const/4 v7, 0x0

    :goto_17
    :try_start_14
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/yelp/android/ou/j;->h(Lcom/yelp/android/su/d;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const-string v6, "ccpaData"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "computeCCPA"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_15

    if-nez v0, :cond_1a

    .line 43
    :try_start_15
    invoke-static/range {v20 .. v20}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_14

    move/from16 p2, v7

    move-object/from16 v8, v20

    move-object/from16 v6, v29

    const/4 v13, 0x0

    .line 44
    :try_start_16
    invoke-virtual {v8, v6, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 45
    const-string v13, "com.onetrust.otpublishers.headless.preference"
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_12

    move-object/from16 v9, v22

    :try_start_17
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_13

    move-object/from16 v22, v9

    const/4 v9, 0x0

    :try_start_18
    invoke-virtual {v8, v13, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    .line 46
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_12

    move-object/from16 v29, v6

    move-object/from16 v6, v33

    :try_start_19
    invoke-interface {v13, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    move-result v9
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_f

    if-eqz v9, :cond_18

    move-object/from16 v9, v27

    .line 47
    :try_start_1a
    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_10

    .line 48
    :try_start_1b
    new-instance v9, Ljava/lang/StringBuilder;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_f

    move-object/from16 v26, v6

    :try_start_1c
    const-string v6, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/yelp/android/tu/d;

    invoke-direct {v6, v8}, Lcom/yelp/android/tu/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v13}, Lcom/yelp/android/tu/d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v8, v6, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    new-instance v9, Lcom/yelp/android/su/c;

    invoke-direct {v9, v7, v6}, Lcom/yelp/android/su/c;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    goto :goto_18

    :catch_f
    move-exception v0

    move-object/from16 v26, v6

    goto :goto_1a

    :catch_10
    move-exception v0

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    goto :goto_1a

    :cond_18
    move-object/from16 v26, v6

    .line 49
    :goto_18
    const-string v6, "1---"

    .line 50
    const-string v7, "IABUSPrivacy_String"

    invoke-interface {v0, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "IABCCPA_Consent"

    const-string v6, "Resetting CCPA String on template change"

    const/4 v7, 0x4

    .line 51
    invoke-static {v7, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_11

    :cond_19
    :goto_19
    move/from16 v7, p2

    goto :goto_1e

    :goto_1a
    move/from16 v6, p2

    goto :goto_1d

    :catch_11
    move-exception v0

    goto :goto_1a

    :catch_12
    move-exception v0

    :goto_1b
    move-object/from16 v29, v6

    goto :goto_1c

    :catch_13
    move-exception v0

    move-object/from16 v22, v9

    goto :goto_1b

    :catch_14
    move-exception v0

    move/from16 p2, v7

    move-object/from16 v8, v20

    goto :goto_1c

    :cond_1a
    move/from16 p2, v7

    move-object/from16 v8, v20

    move-object/from16 v26, v33

    goto :goto_19

    :catch_15
    move-exception v0

    move/from16 p2, v7

    move-object/from16 v8, v20

    :goto_1c
    move-object/from16 v26, v33

    goto :goto_1a

    :catch_16
    move-exception v0

    goto/16 :goto_13

    :catch_17
    move-exception v0

    move-object/from16 p4, v7

    move-object/from16 v18, v13

    goto/16 :goto_14

    .line 52
    :goto_1d
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "error in formatting ott data with err = "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-static {v0, v7, v14}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    move v7, v6

    .line 54
    :goto_1e
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_1d
    invoke-virtual {v12}, Lcom/yelp/android/su/f;->g()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12}, Lcom/yelp/android/su/f;->j()Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/yelp/android/ou/f;->x(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v6, v0}, Lcom/yelp/android/ou/f;->v(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v13, "OTT_FORMATTED_DATA_TO_RETURN"
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_1b

    move/from16 p2, v7

    const/4 v7, 0x0

    :try_start_1e
    invoke-interface {v0, v13, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v13, v31

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_1a

    move-object/from16 v13, v32

    :try_start_1f
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v7}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    move-result v17

    if-eqz v17, :cond_1b

    invoke-virtual {v6, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_18

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    goto :goto_20

    :catch_18
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    goto :goto_22

    :cond_1b
    move-object/from16 v20, v8

    move-object/from16 v17, v11

    const/4 v11, 0x0

    :goto_1f
    :try_start_20
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v11, v8, :cond_1c

    invoke-virtual {v1, v0, v7, v11}, Lcom/yelp/android/ou/f;->u(Lorg/json/JSONArray;Lorg/json/JSONArray;I)V

    invoke-virtual {v6, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :catch_19
    move-exception v0

    goto :goto_22

    :cond_1c
    :goto_20
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/yelp/android/ou/a0;->b(Lorg/json/JSONArray;Landroid/content/SharedPreferences;)V

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_19

    goto :goto_23

    :catch_1a
    move-exception v0

    :goto_21
    move-object/from16 v20, v8

    move-object/from16 v17, v11

    move-object/from16 v13, v32

    goto :goto_22

    :catch_1b
    move-exception v0

    move/from16 p2, v7

    goto :goto_21

    :goto_22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-static {v0, v7, v14}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 56
    :cond_1d
    :goto_23
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1e

    .line 58
    :try_start_21
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_1c

    goto :goto_24

    :catch_1c
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PC Data not found, err = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-static {v0, v6, v5}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 60
    :cond_1e
    :goto_24
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "OTT_PC_DATA"

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    const-string v0, "OTTData"

    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_20

    :try_start_22
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_1d

    move-object v6, v0

    goto :goto_26

    :catch_1d
    move-exception v0

    goto :goto_25

    :cond_1f
    const/4 v6, 0x0

    goto :goto_26

    :goto_25
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "error while parsing OTT data, err : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-static {v0, v6, v10}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_20
    move-object/from16 v6, v17

    .line 63
    :goto_26
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_21

    .line 64
    :try_start_23
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_21

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Lcom/yelp/android/av/b;->a:Lorg/json/JSONObject;
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_1e

    goto :goto_27

    :catch_1e
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "OTT Data not found on TV, err = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-static {v0, v7, v5}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 66
    :cond_21
    :goto_27
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "OT_OTT_DATA"

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    iget-object v0, v12, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "OT_CONSENT_LOG_ENABLED"

    const/4 v7, 0x1

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 69
    invoke-virtual {v1, v4, v0}, Lcom/yelp/android/ou/f;->t(Ljava/lang/String;Z)V

    if-eqz p5, :cond_27

    .line 70
    new-instance v0, Lcom/yelp/android/su/d;

    move-object/from16 v8, v20

    invoke-direct {v0, v8}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    move-object/from16 v6, v29

    const/4 v9, 0x0

    .line 71
    invoke-virtual {v8, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    move-object/from16 v9, v22

    .line 72
    invoke-static {v8, v9}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v9

    .line 73
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v11, v26

    .line 74
    invoke-static {v10, v9, v11}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v9

    move-object/from16 v11, v17

    if-eqz v9, :cond_22

    move-object/from16 v9, v27

    .line 75
    invoke-interface {v6, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/yelp/android/su/g;

    invoke-direct {v10, v8, v6, v9}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 76
    :cond_22
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 77
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v6

    move-object/from16 v9, v16

    invoke-interface {v6, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_23

    move-object v6, v11

    :cond_23
    move-object/from16 v15, v30

    .line 79
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_24

    :goto_28
    const/4 v6, 0x0

    goto :goto_29

    .line 80
    :cond_24
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v10, "OTT_DATA_SUBJECT_IDENTIFIER_TYPE"

    invoke-interface {v6, v10, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v10, 0x2

    if-eq v6, v10, :cond_25

    goto :goto_28

    .line 81
    :cond_25
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "OTT_PROFILE_SYNC_PROFILE_STRING"

    const/4 v10, 0x0

    invoke-interface {v0, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_26

    goto :goto_28

    :cond_26
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    :goto_29
    if-eqz v6, :cond_28

    .line 83
    :try_start_24
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yelp/android/ou/f;->y(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_28

    new-instance v0, Lcom/yelp/android/ou/w;

    invoke-direct {v0, v8}, Lcom/yelp/android/ou/w;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/yelp/android/ou/w;->g()V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_1f

    goto :goto_2a

    :catch_1f
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Error while parsing ottWholeData, error = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-static {v0, v6, v14}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_2a

    :cond_27
    move-object/from16 v9, v16

    move-object/from16 v11, v17

    move-object/from16 v8, v20

    move-object/from16 v15, v30

    .line 85
    :cond_28
    :goto_2a
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "OTT_LAST_GIVEN_CONSENT"

    const-string v10, "0"

    invoke-interface {v0, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v6

    const-wide/16 v16, 0x0

    if-eqz v6, :cond_29

    move-wide/from16 v20, v16

    goto :goto_2b

    :cond_29
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    :goto_2b
    cmp-long v0, v20, v16

    if-nez v0, :cond_2a

    goto :goto_2c

    :cond_2a
    const/4 v7, 0x0

    :goto_2c
    if-eqz v7, :cond_2b

    .line 86
    :try_start_25
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yelp/android/ou/f;->y(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Lcom/yelp/android/su/f;

    invoke-direct {v0, v8}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/yelp/android/su/f;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2b
    const/4 v7, 0x0

    goto :goto_2e

    :cond_2c
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yelp/android/ou/f;

    invoke-direct {v0, v8}, Lcom/yelp/android/ou/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_21

    const/4 v7, 0x0

    :try_start_26
    invoke-virtual {v0, v2, v7, v6}, Lcom/yelp/android/ou/f;->g(Lorg/json/JSONArray;ZLorg/json/JSONObject;)V
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_20

    goto :goto_2e

    :catch_20
    move-exception v0

    goto :goto_2d

    :catch_21
    move-exception v0

    const/4 v7, 0x0

    :goto_2d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Error on cleanUpIabIfPurposeIfConsentExpired, error: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {v0, v2, v14}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 88
    :goto_2e
    invoke-virtual {v12}, Lcom/yelp/android/su/f;->j()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/yelp/android/ou/i;->f(Lorg/json/JSONObject;Lcom/yelp/android/su/f;)V

    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-boolean v6, v1, Lcom/yelp/android/ou/f;->e:Z

    iget-object v10, v1, Lcom/yelp/android/ou/f;->f:Lorg/json/JSONArray;

    iget-object v14, v1, Lcom/yelp/android/ou/f;->g:Lorg/json/JSONArray;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v19

    .line 89
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 90
    invoke-static {v2, v6, v10, v14, v7}, Lcom/yelp/android/ou/j;->a(Landroid/content/SharedPreferences;ZLorg/json/JSONArray;Lorg/json/JSONArray;Z)V

    .line 91
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    goto :goto_2f

    :cond_2d
    move-object v11, v2

    .line 92
    :goto_2f
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 93
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "{}"

    const-string v7, "OTT_CONSENT_STATUS"

    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_27
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v0, :cond_2e

    move-object/from16 v4, p4

    .line 94
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move/from16 v25, v0

    goto :goto_30

    :catch_22
    move-exception v0

    goto :goto_32

    :cond_2e
    const/16 v25, 0x0

    :goto_30
    if-eqz v3, :cond_2f

    .line 95
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2f

    invoke-static {v3, v6}, Lcom/yelp/android/ou/m;->d(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    if-eqz v2, :cond_2f

    if-eqz v25, :cond_2f

    new-instance v0, Lcom/yelp/android/ou/v;

    invoke-direct {v0, v8}, Lcom/yelp/android/ou/v;-><init>(Landroid/content/Context;)V

    move-object/from16 v2, v18

    invoke-static {v3, v0, v2}, Lcom/yelp/android/ou/m;->c(Lorg/json/JSONArray;Lcom/yelp/android/ou/v;Lcom/yelp/android/su/d;)V

    goto :goto_31

    :cond_2f
    move-object/from16 v2, v18

    .line 96
    :goto_31
    invoke-virtual {v2}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_22

    goto :goto_33

    .line 97
    :goto_32
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error while setting default status of parent category,err: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-static {v0, v2, v5}, Lcom/yelp/android/my/v;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_33
    if-eqz p5, :cond_30

    .line 99
    invoke-virtual {v12}, Lcom/yelp/android/su/f;->o()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yelp/android/ou/f;->A(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/yelp/android/ou/f;->w()V

    :cond_30
    return p2
.end method

.method public final n(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;Z)Z
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "OT_ENABLE_MULTI_PROFILE"

    const-string v4, "OTT_DEFAULT_USER"

    const-string v5, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const-string v6, "culture"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "DomainData"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_53

    iget-object v13, v1, Lcom/yelp/android/ou/f;->b:Lcom/yelp/android/su/d;

    invoke-virtual {v13}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v15, "IS_IAB2_TEMPLATE"

    invoke-interface {v0, v15, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v10, v1, Lcom/yelp/android/ou/f;->i:Lcom/yelp/android/ou/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v10, "IabType"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "IAB2"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x3

    .line 2
    iget-object v14, v1, Lcom/yelp/android/ou/f;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    const-string v0, "domain"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v8, "IabV2Data"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v8, "globalVendorListUrl"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_0

    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v8, Lcom/yelp/android/ru/e;

    invoke-direct {v8, v14}, Lcom/yelp/android/ru/e;-><init>(Landroid/content/Context;)V

    move/from16 v18, v9

    .line 3
    const-string v9, "NetworkRequestHandler"

    move-object/from16 v19, v10

    const-string v10, "IAB Vendor list Api called "

    .line 4
    invoke-static {v12, v9, v10}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v9, Lcom/yelp/android/ge2/z$b;

    invoke-direct {v9}, Lcom/yelp/android/ge2/z$b;-><init>()V

    const-string v10, "https://geolocation.1trust.app/"

    invoke-virtual {v9, v10}, Lcom/yelp/android/ge2/z$b;->b(Ljava/lang/String;)V

    .line 6
    new-instance v10, Lcom/yelp/android/ke2/k;

    .line 7
    invoke-direct {v10}, Lcom/yelp/android/ge2/f$a;-><init>()V

    .line 8
    invoke-virtual {v9, v10}, Lcom/yelp/android/ge2/z$b;->a(Lcom/yelp/android/ge2/f$a;)V

    new-instance v10, Lcom/yelp/android/ib2/u$a;

    invoke-direct {v10}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 9
    new-instance v12, Lcom/yelp/android/ib2/u;

    invoke-direct {v12, v10}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 10
    iput-object v12, v9, Lcom/yelp/android/ge2/z$b;->b:Lcom/yelp/android/ib2/d$a;

    .line 11
    invoke-virtual {v9}, Lcom/yelp/android/ge2/z$b;->c()Lcom/yelp/android/ge2/z;

    move-result-object v9

    const-class v10, Lcom/yelp/android/ru/a;

    invoke-virtual {v9, v10}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yelp/android/ru/a;

    invoke-interface {v9, v0}, Lcom/yelp/android/ru/a;->c(Ljava/lang/String;)Lcom/yelp/android/ge2/b;

    move-result-object v0

    new-instance v9, Lcom/yelp/android/ru/f;

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    invoke-direct {v9, v8, v10, v12}, Lcom/yelp/android/ru/f;-><init>(Lcom/yelp/android/ru/e;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    invoke-interface {v0, v9}, Lcom/yelp/android/ge2/b;->J0(Lcom/yelp/android/ge2/d;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v9

    move-object/from16 v19, v10

    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {v13}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v8, v15, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v18, v9

    move-object/from16 v19, v10

    invoke-virtual {v13}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v15, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v8, 0x0

    .line 13
    :goto_1
    iget-object v9, v1, Lcom/yelp/android/ou/f;->c:Lcom/yelp/android/su/f;

    invoke-virtual {v9}, Lcom/yelp/android/su/f;->j()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v10, v9, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    const-string v12, "LegIntSettings"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_2

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v21

    if-nez v21, :cond_2

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v12, "PAllowLI"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move/from16 v21, v0

    goto :goto_2

    :cond_2
    const/16 v21, 0x0

    :goto_2
    new-instance v22, Lorg/json/JSONArray;

    invoke-direct/range {v22 .. v22}, Lorg/json/JSONArray;-><init>()V

    new-instance v28, Lorg/json/JSONArray;

    invoke-direct/range {v28 .. v28}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v12, "Groups"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    move/from16 p2, v8

    const-string v8, "HasConsentOptOut"

    move-object/from16 v29, v3

    const-string v3, "OTT_PARENT_GROUPS"

    move-object/from16 v30, v4

    const-string v4, "ContentValues"

    move-object/from16 v31, v5

    const-string v5, "inactive"

    move-object/from16 v32, v15

    const-string v15, "OTT_INTERNAL_PURPOSE_GROUP_MAP"

    move-object/from16 v33, v5

    const-string v5, "ShowInPopup"

    move-object/from16 v34, v9

    const-string v9, "IsIabPurpose"

    move-object/from16 v35, v10

    const-string v10, ""

    move-object/from16 v36, v10

    const-string v10, "CustomGroupId"

    move-object/from16 v38, v11

    const-string v11, "Status"

    move-object/from16 v39, v13

    const-string v13, "always"

    move-object/from16 v40, v8

    const-string v8, "FirstPartyCookies"

    if-eqz v0, :cond_21

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v41, v7

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_20

    move-object/from16 v42, v12

    .line 14
    const-string v12, "Parent"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v43, v6

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    move-object/from16 v44, v5

    const-string v5, "OTSPUtils"

    if-ge v6, v0, :cond_4

    :try_start_0
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v23, v6

    :try_start_1
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_3

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_3
    move-object/from16 v0, v36

    :goto_4
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v24, v12

    goto :goto_6

    :catch_1
    move-exception v0

    move/from16 v23, v6

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v24, v12

    const-string v12, "JSON exception = "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v0, v6, v5}, Lcom/yelp/android/my/v;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v6, v23, 0x1

    move-object/from16 v12, v24

    move-object/from16 v5, v44

    goto :goto_3

    .line 16
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v23

    if-nez v23, :cond_5

    .line 17
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v6

    move-object/from16 v6, v23

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v23

    if-nez v23, :cond_7

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v45, v10

    if-nez v23, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-object/from16 v45, v10

    :goto_8
    move-object/from16 v6, v24

    move-object/from16 v10, v45

    goto :goto_7

    :cond_8
    move-object/from16 v45, v10

    .line 18
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual/range {v35 .. v35}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "DOMAIN_PARENT_ID_MAP"

    invoke-interface {v2, v12, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {v35 .. v35}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {v35 .. v35}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "OTT_PARENT_CHILD_GROUPS"

    invoke-interface {v2, v12, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "parent groups : "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    .line 19
    invoke-static {v6, v5, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "parent map = "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v6, v5, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 22
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v15, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "saved Purpose - Group map:"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    .line 23
    invoke-static {v10, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    iput-boolean v12, v1, Lcom/yelp/android/ou/f;->e:Z

    :goto_9
    move-object/from16 v24, v5

    goto :goto_a

    :cond_9
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_9

    .line 25
    :goto_a
    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-direct {v0, v14}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v25, v0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v20, v3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    iput-object v10, v1, Lcom/yelp/android/ou/f;->f:Lorg/json/JSONArray;

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    iput-object v10, v1, Lcom/yelp/android/ou/f;->g:Lorg/json/JSONArray;

    move-object/from16 v46, v12

    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v12

    move-object/from16 v47, v4

    const-string v4, "stacks"

    move-object/from16 v48, v15

    const-string v15, "special_feature_opt_ins"

    move-object/from16 v49, v6

    const-string v6, "purposes"

    if-ge v10, v12, :cond_1e

    new-instance v27, Lorg/json/JSONObject;

    invoke-direct/range {v27 .. v27}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 26
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v23

    move-object/from16 v26, v7

    const-string v7, "PurposeId"

    if-nez v23, :cond_c

    move/from16 v23, v10

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-lez v10, :cond_b

    move-object/from16 v59, v26

    move/from16 v26, v23

    move-object/from16 v23, v59

    invoke-static/range {v22 .. v28}, Lcom/yelp/android/ou/f;->f(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;ILorg/json/JSONObject;Lorg/json/JSONArray;)V

    :cond_a
    :goto_c
    move-object v10, v2

    move-object/from16 v54, v9

    move-object v2, v11

    move-object/from16 v56, v13

    move-object/from16 v53, v19

    move-object/from16 v4, v22

    move-object/from16 v15, v27

    move-object/from16 v55, v36

    move-object/from16 v52, v38

    move-object/from16 v13, v39

    move-object/from16 v58, v40

    move-object/from16 v57, v42

    move-object/from16 v6, v44

    :goto_d
    move-object/from16 v22, v3

    move-object/from16 v19, v8

    move-object v8, v12

    move-object/from16 v44, v14

    move-object/from16 v3, v28

    move-object/from16 v36, v34

    goto/16 :goto_19

    :cond_b
    move-object/from16 v59, v26

    move/from16 v26, v23

    move-object/from16 v23, v59

    goto :goto_e

    :cond_c
    move-object/from16 v23, v26

    move/from16 v26, v10

    :goto_e
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-boolean v10, v1, Lcom/yelp/android/ou/f;->h:Z

    invoke-static {v12, v10}, Lcom/yelp/android/ou/j;->f(Lorg/json/JSONObject;Z)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v4, v1, Lcom/yelp/android/ou/f;->f:Lorg/json/JSONArray;

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_d
    const-string v10, "Type"

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 27
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v50

    sparse-switch v50, :sswitch_data_0

    move-object/from16 v50, v9

    :goto_f
    const/4 v9, -0x1

    goto :goto_11

    :sswitch_0
    move-object/from16 v50, v9

    const-string v9, "IAB2_STACK"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_10

    :cond_e
    const/4 v9, 0x2

    goto :goto_11

    :sswitch_1
    move-object/from16 v50, v9

    const-string v9, "IAB2_SPL_FEATURE"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_10

    :cond_f
    const/4 v9, 0x1

    goto :goto_11

    :sswitch_2
    move-object/from16 v50, v9

    const-string v9, "IAB2_PURPOSE"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :goto_10
    goto :goto_f

    :cond_10
    const/4 v9, 0x0

    :goto_11
    packed-switch v9, :pswitch_data_0

    const/4 v9, 0x0

    goto :goto_12

    :pswitch_0
    move-object v9, v4

    goto :goto_12

    :pswitch_1
    move-object v9, v15

    goto :goto_12

    :pswitch_2
    move-object v9, v6

    .line 28
    :goto_12
    new-instance v10, Lcom/yelp/android/ou/v;

    invoke-direct {v10, v14}, Lcom/yelp/android/ou/v;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v51

    if-nez v51, :cond_1a

    move-object/from16 v51, v10

    move-object/from16 v10, v45

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    invoke-static/range {v45 .. v45}, Lcom/yelp/android/ou/v;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v6, v44

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v44

    if-eqz v44, :cond_16

    move-object/from16 v44, v14

    move-object/from16 v14, v40

    .line 29
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v4, v12

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v40, v14

    const/4 v14, 0x1

    move-object/from16 v56, v13

    move-object/from16 v53, v19

    move-object/from16 v55, v36

    move-object/from16 v52, v38

    move-object/from16 v13, v39

    move-object/from16 v15, v40

    move-object/from16 v57, v42

    move-object/from16 v54, v50

    const/16 v37, 0x0

    move-object/from16 v19, v8

    move-object v8, v10

    move-object/from16 v36, v34

    move-object/from16 v10, v45

    move-object/from16 v34, v2

    move-object v2, v11

    move-object v11, v9

    move-object/from16 v9, v51

    invoke-virtual/range {v9 .. v14}, Lcom/yelp/android/ou/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/su/d;Z)I

    move-result v12

    invoke-virtual {v5, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_13

    :cond_11
    move-object v4, v12

    move-object/from16 v56, v13

    move-object v15, v14

    move-object/from16 v53, v19

    move-object/from16 v55, v36

    move-object/from16 v52, v38

    move-object/from16 v13, v39

    move-object/from16 v57, v42

    move-object/from16 v54, v50

    const/16 v37, 0x0

    move-object/from16 v19, v8

    move-object v8, v10

    move-object/from16 v36, v34

    move-object/from16 v10, v45

    move-object/from16 v34, v2

    move-object v2, v11

    move-object v11, v9

    move-object/from16 v9, v51

    .line 30
    :goto_13
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v11, "1"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v13}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    const-string v12, "OT_IAB_PURPOSEONETREATMENT"

    const/4 v14, 0x0

    invoke-interface {v11, v12, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    :cond_12
    const-string v11, "HasLegIntOptOut"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_14

    if-eqz v21, :cond_14

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v11, "active"

    move-object v12, v11

    goto :goto_14

    :cond_13
    move-object/from16 v12, v33

    :goto_14
    const/4 v14, 0x1

    const-string v11, "purposeLegitimateInterests"

    invoke-virtual/range {v9 .. v14}, Lcom/yelp/android/ou/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/su/d;Z)I

    move-result v9

    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    :cond_14
    invoke-static/range {v22 .. v28}, Lcom/yelp/android/ou/f;->f(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;ILorg/json/JSONObject;Lorg/json/JSONArray;)V

    iget-object v9, v1, Lcom/yelp/android/ou/f;->g:Lorg/json/JSONArray;

    .line 34
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_15
    move-object/from16 v45, v8

    move-object/from16 v58, v15

    :goto_15
    move-object/from16 v15, v27

    move-object/from16 v10, v34

    move-object v8, v4

    move-object/from16 v4, v22

    :goto_16
    move-object/from16 v22, v3

    move-object/from16 v3, v28

    goto/16 :goto_19

    :cond_16
    move-object/from16 v56, v13

    move-object/from16 v44, v14

    move-object/from16 v53, v19

    move-object/from16 v55, v36

    move-object/from16 v52, v38

    move-object/from16 v13, v39

    move-object/from16 v57, v42

    move-object/from16 v54, v50

    const/16 v37, 0x0

    move-object/from16 v19, v8

    move-object v8, v10

    :goto_17
    move-object/from16 v36, v34

    move-object/from16 v10, v45

    move-object/from16 v34, v2

    move-object v2, v11

    move-object v11, v9

    move-object v9, v12

    goto :goto_18

    :cond_17
    move-object/from16 v6, v44

    move-object/from16 v56, v13

    move-object/from16 v53, v19

    move-object/from16 v55, v36

    move-object/from16 v52, v38

    move-object/from16 v13, v39

    move-object/from16 v57, v42

    move-object/from16 v54, v50

    const/16 v37, 0x0

    move-object/from16 v19, v8

    move-object v8, v10

    move-object/from16 v44, v14

    goto :goto_17

    .line 35
    :goto_18
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    move-object v4, v9

    move-object/from16 v58, v40

    move-object/from16 v15, v46

    move-object/from16 v9, v51

    invoke-virtual/range {v9 .. v14}, Lcom/yelp/android/ou/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/su/d;Z)I

    move-result v9

    invoke-virtual {v15, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v22 .. v28}, Lcom/yelp/android/ou/f;->f(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;ILorg/json/JSONObject;Lorg/json/JSONArray;)V

    move-object/from16 v45, v8

    goto :goto_15

    :cond_18
    move-object/from16 v58, v40

    move-object/from16 v15, v46

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    move-object/from16 v45, v8

    move-object v8, v9

    move-object/from16 v46, v15

    move-object/from16 v4, v22

    move-object/from16 v15, v27

    move-object/from16 v9, v51

    move-object/from16 v22, v3

    move-object/from16 v3, v28

    invoke-virtual/range {v9 .. v14}, Lcom/yelp/android/ou/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/su/d;Z)I

    move-result v9

    move-object v11, v10

    move-object/from16 v10, v34

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_19

    :cond_19
    move-object/from16 v45, v8

    move-object v8, v9

    move-object/from16 v46, v15

    move-object/from16 v4, v22

    move-object/from16 v15, v27

    move-object/from16 v10, v34

    goto/16 :goto_16

    :cond_1a
    move-object v10, v2

    move-object v2, v11

    move-object/from16 v56, v13

    move-object/from16 v53, v19

    move-object/from16 v4, v22

    move-object/from16 v15, v27

    move-object/from16 v55, v36

    move-object/from16 v52, v38

    move-object/from16 v13, v39

    move-object/from16 v58, v40

    move-object/from16 v57, v42

    move-object/from16 v6, v44

    move-object/from16 v54, v50

    goto/16 :goto_d

    .line 36
    :goto_19
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, v56

    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1c

    move-object/from16 v9, v19

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v12

    const-string v14, "NO_CHOICE"

    move/from16 v19, v12

    const-string v12, "TransactionType"

    move-object/from16 v39, v13

    const-string v13, "Id"

    if-lez v19, :cond_1b

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_1b

    move-object/from16 v56, v11

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v19, v2

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_1a
    move-object/from16 v2, v54

    goto :goto_1b

    :cond_1b
    move-object/from16 v19, v2

    move-object/from16 v56, v11

    goto :goto_1a

    :goto_1b
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1d

    iget-boolean v11, v1, Lcom/yelp/android/ou/f;->h:Z

    invoke-static {v8, v11}, Lcom/yelp/android/ou/j;->f(Lorg/json/JSONObject;Z)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1c

    :cond_1c
    move-object/from16 v56, v11

    move-object/from16 v39, v13

    move-object/from16 v9, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v54

    :cond_1d
    :goto_1c
    add-int/lit8 v7, v26, 0x1

    move-object/from16 v28, v3

    move-object v8, v9

    move-object/from16 v11, v19

    move-object/from16 v3, v22

    move-object/from16 v34, v36

    move-object/from16 v14, v44

    move-object/from16 v15, v48

    move-object/from16 v38, v52

    move-object/from16 v19, v53

    move-object/from16 v36, v55

    move-object/from16 v13, v56

    move-object/from16 v42, v57

    move-object/from16 v40, v58

    move-object v9, v2

    move-object/from16 v22, v4

    move-object/from16 v44, v6

    move-object v2, v10

    move-object/from16 v4, v47

    move-object/from16 v6, v49

    move v10, v7

    move-object/from16 v7, v23

    goto/16 :goto_b

    :cond_1e
    move-object v10, v2

    move-object v2, v9

    move-object/from16 v56, v13

    move/from16 v7, v18

    move-object/from16 v53, v19

    move-object/from16 v55, v36

    move-object/from16 v52, v38

    move-object/from16 v58, v40

    move-object/from16 v57, v42

    move-object/from16 v13, v44

    move-object/from16 v12, v49

    move-object v9, v8

    move-object/from16 v19, v11

    move-object/from16 v44, v14

    move-object/from16 v8, v22

    move-object/from16 v36, v34

    move-object/from16 v11, v46

    move-object/from16 v22, v3

    move-object/from16 v3, v28

    .line 37
    invoke-virtual {v12, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "purposeLegitimateInterests"

    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v44 .. v44}, Lcom/yelp/android/lu/b;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "OTT_IAB_CONSENTABLE_PURPOSES"

    .line 38
    invoke-static {v12, v0, v4}, Lcom/yelp/android/ag/u0;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 39
    :cond_1f
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v48

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "new Purpose - Group map : "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v47

    const/4 v10, 0x3

    .line 40
    invoke-static {v10, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 41
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "OT_IAB_PURPOSE_TYPES"

    invoke-interface {v0, v12, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v11, "OT_CL_DEFAULT_TRANSACTION_VALUES"

    invoke-interface {v0, v11, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1e

    :cond_20
    :goto_1d
    move-object/from16 v20, v3

    move-object/from16 v43, v6

    move-object v2, v9

    move-object/from16 v45, v10

    move-object/from16 v57, v12

    move-object/from16 v56, v13

    move-object/from16 v44, v14

    move/from16 v7, v18

    move-object/from16 v53, v19

    move-object/from16 v55, v36

    move-object/from16 v52, v38

    move-object/from16 v58, v40

    const/4 v6, 0x0

    const/4 v10, 0x3

    move-object v13, v5

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v5, v15

    move-object/from16 v8, v22

    move-object/from16 v36, v34

    goto :goto_1e

    :cond_21
    move-object/from16 v41, v7

    goto :goto_1d

    .line 42
    :goto_1e
    new-instance v0, Lcom/yelp/android/ou/d0;

    move-object/from16 v3, v44

    invoke-direct {v0, v3}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v12, p1

    move-object/from16 v14, v43

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v10, v41

    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v6, v57

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v18

    if-lez v18, :cond_2b

    move-object/from16 v22, v8

    iget-object v8, v0, Lcom/yelp/android/ou/d0;->a:Landroid/content/SharedPreferences;

    move/from16 v18, v7

    const-string v7, "OTT_INTERNAL_SDK_GROUP_MAP"

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    const/4 v4, 0x0

    invoke-interface {v8, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_22

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :cond_22
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 44
    :goto_1f
    const-string v5, "OT_INTERNAL_SDK_STATUS_MAP"

    move-object/from16 v44, v3

    move-object/from16 v21, v13

    move-object/from16 v3, v55

    invoke-interface {v8, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v23

    if-nez v23, :cond_23

    move-object/from16 v23, v8

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :cond_23
    move-object/from16 v23, v8

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :goto_20
    move-object/from16 v55, v3

    const/4 v13, 0x0

    :goto_21
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v13, v3, :cond_2a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v50, v2

    const-string v2, "ShowSDKListLink"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_22

    :cond_24
    move-object/from16 v42, v6

    move-object/from16 v25, v9

    move-object/from16 v9, v19

    move-object/from16 v6, v33

    move-object/from16 v2, v45

    move-object/from16 v19, v8

    const/4 v8, 0x4

    goto/16 :goto_26

    :cond_25
    :goto_22
    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_24

    const/4 v1, 0x0

    .line 45
    :goto_23
    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_29

    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    move/from16 v24, v1

    const-string v1, "SdkId"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v25, v9

    move-object/from16 v9, v19

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v42, v6

    move-object/from16 v6, v56

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    move-object/from16 v6, v33

    const/4 v2, 0x2

    goto :goto_25

    :cond_26
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ou/d0;->b(Ljava/lang/String;Z)I

    move-result v6

    move/from16 v17, v2

    const/4 v2, -0x1

    if-eq v2, v6, :cond_28

    const/4 v2, 0x2

    if-ne v2, v6, :cond_27

    goto :goto_24

    :cond_27
    move v2, v6

    move-object/from16 v6, v33

    goto :goto_25

    :cond_28
    :goto_24
    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v33

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_25
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, v45

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v1, v24, 0x1

    move-object/from16 v33, v6

    move-object/from16 v19, v9

    move-object/from16 v9, v25

    move-object/from16 v6, v42

    goto :goto_23

    :cond_29
    move-object/from16 v42, v6

    move-object/from16 v25, v9

    move-object/from16 v9, v19

    move-object/from16 v6, v33

    move-object/from16 v2, v45

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Saving SDK Status map = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SdkListHelper"

    move-object/from16 v19, v8

    const/4 v8, 0x4

    .line 46
    invoke-static {v8, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 47
    invoke-interface/range {v23 .. v23}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_26
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v45, v2

    move-object/from16 v33, v6

    move-object/from16 v8, v19

    move-object/from16 v6, v42

    move-object/from16 v2, v50

    move-object/from16 v19, v9

    move-object/from16 v9, v25

    goto/16 :goto_21

    :cond_2a
    move-object/from16 v50, v2

    move-object/from16 v42, v6

    move-object/from16 v25, v9

    move-object/from16 v9, v19

    move-object/from16 v6, v33

    move-object/from16 v2, v45

    const/4 v8, 0x4

    .line 49
    invoke-interface/range {v23 .. v23}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 50
    invoke-static {v4, v0, v7}, Lcom/yelp/android/ag/u0;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    goto :goto_27

    :cond_2b
    move-object/from16 v50, v2

    move-object/from16 v44, v3

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    move-object/from16 v42, v6

    move/from16 v18, v7

    move-object/from16 v22, v8

    move-object/from16 v25, v9

    move-object/from16 v21, v13

    move-object/from16 v9, v19

    move-object/from16 v6, v33

    move-object/from16 v2, v45

    const/4 v8, 0x4

    .line 51
    :goto_27
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "OTData"

    if-eqz v0, :cond_4b

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_4b

    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "OTT_CONSENT_STATUS"

    const/4 v11, 0x0

    invoke-interface {v5, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v13

    move-object/from16 v15, v20

    invoke-interface {v13, v15, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_28

    :cond_2c
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v3, "OTT_CONSENTABLE_PARENT_GROUPS"

    invoke-interface {v11, v3, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2d

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_2d
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_29
    const/4 v5, 0x0

    .line 52
    :goto_2a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v5, v11, :cond_37

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 53
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_31

    move-object/from16 v15, v50

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    if-nez v20, :cond_30

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v42, v1

    move-object/from16 v1, v56

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2f

    move-object/from16 v8, v25

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lorg/json/JSONArray;->length()I

    move-result v20

    move-object/from16 v56, v1

    if-lez v20, :cond_2e

    move-object/from16 v40, v58

    move-object/from16 v1, p0

    goto :goto_2d

    :cond_2e
    :goto_2b
    move-object/from16 v1, p0

    goto :goto_2c

    :cond_2f
    move-object/from16 v56, v1

    goto :goto_2b

    :cond_30
    move-object/from16 v42, v1

    goto :goto_2b

    :cond_31
    move-object/from16 v42, v1

    move-object/from16 v15, v50

    goto :goto_2b

    .line 54
    :goto_2c
    iget-boolean v8, v1, Lcom/yelp/android/ou/f;->h:Z

    invoke-static {v11, v8}, Lcom/yelp/android/ou/j;->f(Lorg/json/JSONObject;Z)Z

    move-result v8

    if-nez v8, :cond_32

    goto :goto_2e

    :cond_32
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_33

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_33

    move-object/from16 v8, v21

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_33

    move-object/from16 v8, v58

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    move-object/from16 v40, v8

    if-eqz v20, :cond_34

    .line 55
    :goto_2d
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 56
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v17, 0x1

    xor-int/lit8 v11, v11, 0x1

    invoke-virtual {v3, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2f

    :cond_33
    :goto_2e
    move-object/from16 v40, v58

    :cond_34
    :goto_2f
    const/4 v8, 0x0

    .line 57
    :goto_30
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v8, v11, :cond_36

    invoke-virtual {v13, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v50, v15

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_35

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v13, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 58
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v17, 0x1

    xor-int/lit8 v11, v11, 0x1

    invoke-virtual {v3, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_35
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v15, v50

    goto :goto_30

    :cond_36
    move-object/from16 v50, v15

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v58, v40

    move-object/from16 v1, v42

    const/4 v8, 0x4

    goto/16 :goto_2a

    :cond_37
    move-object/from16 v42, v1

    move-object/from16 v1, p0

    .line 59
    invoke-virtual/range {v36 .. v36}, Lcom/yelp/android/su/f;->j()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v5, Lcom/yelp/android/qu/d;

    move-object/from16 v6, v44

    invoke-direct {v5, v6}, Lcom/yelp/android/qu/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Lcom/yelp/android/qu/d;->a(Lorg/json/JSONObject;)Z

    move-result v5

    if-eqz v5, :cond_38

    move-object/from16 v5, v53

    .line 60
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v52

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/ou/f;->g(Lorg/json/JSONArray;ZLorg/json/JSONObject;)V

    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "valid groups : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    .line 62
    invoke-static {v2, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 63
    invoke-static {v12}, Lcom/yelp/android/ou/f;->y(Lorg/json/JSONObject;)Z

    move-result v0

    .line 64
    invoke-virtual/range {v35 .. v35}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "OT_PROFILE_SYNC_IAB_CONSENT_EXPIRED"

    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    invoke-virtual/range {v35 .. v35}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "OTT_PROFILE_SYNC_PROFILE_STRING"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/4 v0, 0x0

    goto :goto_31

    :cond_39
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_31
    if-eqz v0, :cond_49

    .line 67
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v5, v48

    invoke-interface {v0, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_32

    :cond_3a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 68
    :goto_32
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v5, "profile"

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "sync"

    if-eqz v8, :cond_3d

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3d

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 69
    const-string v13, "allPurposesUpdatedAfterSync"

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3b

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "Storing allPurposesUpdatedAfterSync = "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x4

    .line 70
    invoke-static {v15, v4, v11}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 71
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    const-string v15, "OTT_PROFILE_ALL_PURPOSES_UPDATED_AFTER_SYNC"

    invoke-interface {v11, v15, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v13}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-static {v6}, Lcom/yelp/android/lu/b;->b(Landroid/content/Context;)I

    move-result v11

    const/4 v13, 0x1

    if-ge v11, v13, :cond_3b

    const/4 v11, 0x2

    invoke-static {v6, v11}, Lcom/yelp/android/lu/b;->d(Landroid/content/Context;I)V

    .line 72
    :cond_3b
    const-string v11, "eTag"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3c

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Storing ETag = "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    .line 73
    invoke-static {v15, v4, v13}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 74
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    const-string v15, "OT_ProfileSyncETag"

    invoke-interface {v13, v15, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    :cond_3c
    const-string v11, "preferences"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3d

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 76
    :cond_3d
    invoke-static {v0}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    move-result v8

    if-nez v8, :cond_3f

    .line 77
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v11, "OTT_LAST_GIVEN_CONSENT"

    const-string v13, "0"

    invoke-interface {v8, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v11

    const-wide/16 v20, 0x0

    if-eqz v11, :cond_3e

    move-wide/from16 v23, v20

    goto :goto_33

    :cond_3e
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    :goto_33
    cmp-long v8, v23, v20

    if-nez v8, :cond_3f

    const/4 v8, 0x1

    goto :goto_34

    :cond_3f
    const/4 v8, 0x0

    :goto_34
    const/4 v11, 0x0

    .line 78
    :goto_35
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v13

    const-string v15, ", groupID = "

    if-ge v11, v13, :cond_43

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    move-object/from16 p4, v0

    const-string v0, "id"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v20, v8

    const-string v8, "status"

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v8

    const-string v8, "updatedAfterSync"

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 79
    invoke-static {v8}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_40

    const/4 v8, 0x0

    goto :goto_36

    :cond_40
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    :goto_36
    if-eqz v8, :cond_42

    .line 80
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_42

    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_42

    .line 81
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/ou/f;->o(Ljava/lang/String;)I

    move-result v13

    move-object/from16 v21, v2

    const/4 v2, -0x1

    if-eq v13, v2, :cond_41

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eq v13, v2, :cond_41

    const-string v2, "Status setting to "

    move/from16 v23, v11

    const-string v11, ", purpose id = "

    .line 82
    invoke-static {v2, v13, v15, v8, v11}, Lcom/yelp/android/pd/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x4

    .line 84
    invoke-static {v15, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 85
    invoke-virtual {v3, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v20, 0x1

    goto :goto_38

    :cond_41
    :goto_37
    move/from16 v23, v11

    :goto_38
    move/from16 v8, v20

    goto :goto_39

    :cond_42
    move-object/from16 v21, v2

    goto :goto_37

    :goto_39
    add-int/lit8 v11, v23, 0x1

    move-object/from16 v0, p4

    move-object/from16 v2, v21

    goto/16 :goto_35

    :cond_43
    move/from16 v20, v8

    .line 86
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "parentToggleState"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 87
    :cond_44
    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_47

    move/from16 v9, v20

    const/4 v5, 0x0

    :goto_3a
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v5, v8, :cond_46

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 88
    invoke-static {v11}, Lcom/yelp/android/ou/f;->o(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_45

    const/4 v13, -0x1

    if-eq v11, v13, :cond_45

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    if-eq v11, v13, :cond_45

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "Parent status setting to "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x4

    .line 89
    invoke-static {v13, v4, v9}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 90
    invoke-virtual {v3, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v9, 0x1

    goto :goto_3b

    :cond_45
    const/4 v13, 0x4

    :goto_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_46
    move v8, v9

    goto :goto_3c

    :cond_47
    move/from16 v8, v20

    .line 91
    :goto_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "saveSyncNotificationShowFlag: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v47

    const/4 v5, 0x3

    .line 92
    invoke-static {v5, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_48

    const/16 v0, 0xc

    goto :goto_3d

    :cond_48
    const/16 v0, 0xa

    .line 93
    :goto_3d
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "OT_SHOW_SYNC_NOTIFICATION"

    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    :try_start_2
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/ou/f;->B(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3e

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "UCP profile sync, error message = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-static {v0, v2, v4}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 96
    :cond_49
    :goto_3e
    :try_start_3
    invoke-virtual/range {v35 .. v35}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "OT_MIGRATION_STATUS"

    const/4 v5, 0x5

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_4a

    .line 97
    new-instance v0, Lcom/yelp/android/ou/y;

    invoke-direct {v0, v6}, Lcom/yelp/android/ou/y;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/yelp/android/ou/y;->c(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3f

    :catch_3
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Migration Handler exception, error message = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-static {v0, v2, v4}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 99
    :cond_4a
    :goto_3f
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 100
    invoke-static {v3, v0, v7}, Lcom/yelp/android/ag/u0;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    goto :goto_40

    :cond_4b
    move-object/from16 v42, v1

    move-object/from16 v6, v44

    move-object/from16 v1, p0

    .line 101
    :goto_40
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "IsConsentLoggingEnabled"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "OT_CONSENT_LOG_ENABLED"

    if-nez v0, :cond_4c

    const-string v0, "Consent Logging not enabled"

    const/4 v5, 0x5

    .line 102
    invoke-static {v5, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 103
    invoke-virtual/range {v35 .. v35}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_43

    :cond_4c
    const/4 v8, 0x0

    invoke-virtual/range {v35 .. v35}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v13, 0x1

    invoke-interface {v0, v2, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 104
    :try_start_4
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v2, v32

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move/from16 v7, v18

    if-eq v7, v0, :cond_51

    move-object/from16 v2, v31

    .line 105
    invoke-virtual {v6, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 106
    new-instance v3, Lcom/yelp/android/su/d;

    move-object/from16 v5, v30

    invoke-direct {v3, v6, v5}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v3}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v3

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v29

    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 108
    const-string v7, "OT_ACTIVE_PROFILE_ID"

    if-eqz v3, :cond_4d

    move-object/from16 v3, v55

    :try_start_5
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/yelp/android/su/g;

    invoke-direct {v11, v6, v0, v9}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v9, v13

    goto :goto_41

    :cond_4d
    move-object/from16 v3, v55

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_41
    if-eqz v9, :cond_4e

    move-object v0, v11

    .line 109
    :cond_4e
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "consentPayload"

    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v9, 0x0

    .line 110
    invoke-virtual {v6, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 111
    new-instance v2, Lcom/yelp/android/su/d;

    invoke-direct {v2, v6, v5}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v2}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 113
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/yelp/android/su/g;

    invoke-direct {v5, v6, v0, v2}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v8, v13

    goto :goto_42

    :cond_4f
    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_42
    if-eqz v8, :cond_50

    move-object v0, v5

    .line 114
    :cond_50
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "OT_CL_DEFAULT_PAYLOAD"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_51
    move-object/from16 v8, v22

    .line 115
    invoke-static {v12, v8, v6}, Lcom/yelp/android/ou/h;->f(Lorg/json/JSONObject;Lorg/json/JSONArray;Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_43

    :catch_4
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "could not parse consent logging data. Error message = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-static {v0, v2, v4}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 117
    :goto_43
    iget-boolean v0, v1, Lcom/yelp/android/ou/f;->h:Z

    .line 118
    :try_start_6
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v6, v42

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {v12, v0}, Lcom/yelp/android/ou/h;->g(Lorg/json/JSONObject;Z)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_44

    :catch_5
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error while formatting groups with err = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "AppDataParser"

    .line 119
    invoke-static {v0, v2, v3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 120
    :cond_52
    :goto_44
    invoke-virtual/range {v39 .. v39}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "OTT_FORMATTED_DATA_TO_RETURN"

    .line 121
    invoke-static {v12, v0, v2}, Lcom/yelp/android/ag/u0;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    return p2

    :cond_53
    move/from16 v16, v8

    return v16

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65c26cf9 -> :sswitch_2
        -0x12983251 -> :sswitch_1
        0x122bc2b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lorg/json/JSONArray;ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p3, p1, v0}, Lcom/yelp/android/ou/f;->h(Lorg/json/JSONObject;Lorg/json/JSONArray;I)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/ou/f;->b:Lcom/yelp/android/su/d;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string v0, "OTT_CONSENT_STATUS"

    .line 31
    .line 32
    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string p3, "OT_IAB_DEFAULT_AVL"

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p3, "OT_IAB_ACTIVE_VENDORLIST"

    .line 66
    .line 67
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    const-string v0, "OTData"

    .line 2
    .line 3
    const-string v1, "special_feature_opt_ins"

    .line 4
    .line 5
    const-string v2, "purposeLegitimateInterests"

    .line 6
    .line 7
    const-string v3, "purposes"

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/ou/f;->b:Lcom/yelp/android/su/d;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v6, ""

    .line 16
    .line 17
    const-string v7, "OTT_IAB_CONSENTABLE_PURPOSES"

    .line 18
    .line 19
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_3

    .line 28
    .line 29
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-static {v3, v6}, Lcom/yelp/android/ou/f;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-static {v2, v6}, Lcom/yelp/android/ou/f;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-static {v1, v6}, Lcom/yelp/android/ou/f;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v4}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    .line 82
    .line 83
    const-string v1, "iab related values cleared on auto re-consent"

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-static {v2, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v3, "Error when setting IAB default values on auto reconsent,"

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Lcom/yelp/android/my/v;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v9, "OTData"

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const-string v2, "consentPayload"

    .line 8
    .line 9
    iget-object v10, v1, Lcom/yelp/android/ou/f;->b:Lcom/yelp/android/su/d;

    .line 10
    .line 11
    new-instance v3, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 39
    .line 40
    .line 41
    move-object v11, v8

    .line 42
    new-instance v8, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    .line 48
    .line 49
    move-object/from16 v14, p1

    .line 50
    .line 51
    invoke-direct {v13, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v14, "Groups"

    .line 55
    .line 56
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const-string v15, "OTT_CONSENT_LOG_DATA"

    .line 65
    .line 66
    invoke-interface {v14, v15, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    const-string v12, "OT_CL_DEFAULT_PAYLOAD"

    .line 75
    .line 76
    invoke-interface {v15, v12, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 84
    :try_start_1
    const-string v1, "OTT_INTERNAL_PURPOSE_GROUP_MAP"

    .line 85
    .line 86
    invoke-interface {v15, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v14}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_0

    .line 95
    .line 96
    new-instance v4, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v4, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    move-object v14, v4

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object/from16 v1, p0

    .line 105
    .line 106
    :goto_0
    move-object v2, v3

    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :goto_1
    invoke-static {v12}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    new-instance v5, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v5, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    move-object v12, v5

    .line 121
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    new-instance v6, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    const-string v1, "purposes"

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    :try_start_2
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :cond_3
    move-object v4, v7

    .line 149
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v5, v0

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move-object v5, v11

    .line 166
    :goto_2
    const/4 v0, 0x0

    .line 167
    :goto_3
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 168
    .line 169
    .line 170
    move-result v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    if-ge v0, v1, :cond_5

    .line 172
    .line 173
    move-object v2, v3

    .line 174
    move-object v3, v6

    .line 175
    :try_start_3
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 179
    move-object/from16 v1, p0

    .line 180
    .line 181
    move/from16 v7, p2

    .line 182
    .line 183
    :try_start_4
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/ou/f;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;ZLorg/json/JSONObject;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    move-object v6, v3

    .line 189
    move-object v3, v2

    .line 190
    goto :goto_3

    .line 191
    :catch_1
    move-exception v0

    .line 192
    goto :goto_4

    .line 193
    :catch_2
    move-exception v0

    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move-object/from16 v1, p0

    .line 198
    .line 199
    move-object v2, v3

    .line 200
    move-object v3, v6

    .line 201
    if-eqz p2, :cond_6

    .line 202
    .line 203
    invoke-virtual {v1, v14, v12, v3, v4}, Lcom/yelp/android/ou/f;->k(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catch_3
    move-exception v0

    .line 208
    goto :goto_0

    .line 209
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v4, "Error in saveValidUIGroups , message = "

    .line 212
    .line 213
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v3, v9}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_5
    const-string v0, "{}"

    .line 220
    .line 221
    const-string v3, "setGroupConfigChangedFlag current groups:"

    .line 222
    .line 223
    const-string v4, "setGroupConfigChangedFlag consent groups:"

    .line 224
    .line 225
    const-string v5, "setGroupConfigChangedFlag groups type:"

    .line 226
    .line 227
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/4 v7, 0x3

    .line 232
    :try_start_5
    invoke-virtual {v2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    const-string v12, "OT_ALL_CONSENTED_GROUPS"

    .line 237
    .line 238
    invoke-interface {v6, v12, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    const-string v13, "OT_HAS_GROUP_CONFIG_CHANGED"

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    invoke-interface {v6, v13, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-static {v11}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_7

    .line 254
    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :cond_7
    const-string v15, "OT_GROUP_ID_OBJECT"

    .line 258
    .line 259
    invoke-interface {v6, v15, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v15, Lorg/json/JSONObject;

    .line 264
    .line 265
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    if-nez v16, :cond_8

    .line 273
    .line 274
    new-instance v15, Lorg/json/JSONObject;

    .line 275
    .line 276
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 277
    .line 278
    invoke-virtual {v0, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :catch_4
    move-exception v0

    .line 287
    goto :goto_8

    .line 288
    :cond_8
    :goto_6
    new-instance v0, Lorg/json/JSONObject;

    .line 289
    .line 290
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-nez v14, :cond_9

    .line 298
    .line 299
    new-instance v0, Lorg/json/JSONObject;

    .line 300
    .line 301
    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v7, v9, v5}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    new-instance v5, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v7, v9, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v7, v9, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    :goto_7
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-ge v12, v3, :cond_a

    .line 355
    .line 356
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v6, v0, v13, v15, v3}, Lcom/yelp/android/ou/f;->l(Landroid/content/SharedPreferences;Lorg/json/JSONObject;ZLorg/json/JSONObject;Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 364
    add-int/lit8 v12, v12, 0x1

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v4, "setGroupConfigChangedFlag template:"

    .line 370
    .line 371
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    :goto_9
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string v3, "OT_UI_VALID_GROUP_IDS"

    .line 397
    .line 398
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-string v3, "OTT_ALWAYS_ACTIVE_GROUPS"

    .line 418
    .line 419
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 424
    .line 425
    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v2, "Always Active categories = "

    .line 429
    .line 430
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v7, v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    return-void
.end method

.method public final u(Lorg/json/JSONArray;Lorg/json/JSONArray;I)V
    .locals 3

    .line 1
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SubGroups"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "ShowInPopup"

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string p3, "Type"

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string v0, "COOKIE"

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const-string v0, "Parent"

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    const-string p3, "FirstPartyCookies"

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-lez p3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p3, "IsIabPurpose"

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    iget-boolean p3, p0, Lcom/yelp/android/ou/f;->h:Z

    .line 83
    .line 84
    invoke-static {p2, p3}, Lcom/yelp/android/ou/j;->f(Lorg/json/JSONObject;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    :goto_0
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ou/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ou/f;->b:Lcom/yelp/android/su/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "OTT_CONSENT_STATUS"

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v5, "OTT_ALWAYS_ACTIVE_GROUPS"

    .line 22
    .line 23
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v5, "OT_INTERNAL_SDK_STATUS_MAP"

    .line 32
    .line 33
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    new-instance v4, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_3

    .line 56
    :cond_0
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v3, 0x0

    .line 80
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-ge v3, v5, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v6, 0x1

    .line 91
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_2
    new-instance v2, Lcom/yelp/android/ou/k;

    .line 98
    .line 99
    invoke-direct {v2, v0}, Lcom/yelp/android/ou/k;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lcom/yelp/android/ou/k;->d(Lorg/json/JSONObject;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    new-instance v2, Lcom/yelp/android/ou/k;

    .line 112
    .line 113
    invoke-direct {v2, v0}, Lcom/yelp/android/ou/k;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lcom/yelp/android/ou/k;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "error while broadcasting default consent values : "

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "OTData"

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final z(Lorg/json/JSONObject;)Z
    .locals 8

    .line 1
    const-string v0, "enableConsent"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/ou/f;->a:Landroid/content/Context;

    .line 17
    .line 18
    const-string v0, "GoogleAdInfo"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v4, 0x1000

    .line 30
    .line 31
    invoke-virtual {v3, p1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "com.google.android.gms.permission.AD_ID"

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string p1, "OTUtils"

    .line 45
    .line 46
    const-string v3, "App requestedPermissionsList is empty."

    .line 47
    .line 48
    invoke-static {v4, p1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    move p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    array-length v5, p1

    .line 54
    move v6, v2

    .line 55
    :goto_0
    if-ge v6, v5, :cond_0

    .line 56
    .line 57
    aget-object v7, p1, v6

    .line 58
    .line 59
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "Is appRequestedGoogleAdPermission = "

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v4, v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception p1

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v4, "Issue on reading PackageInfo for google ad permission. Error = "

    .line 95
    .line 96
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    move p1, v2

    .line 114
    :goto_2
    if-eqz p1, :cond_4

    .line 115
    .line 116
    move v2, v1

    .line 117
    :cond_4
    return v2
.end method
