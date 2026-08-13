.class public final Lcom/yelp/android/xp1/a$b;
.super Landroid/os/AsyncTask;
.source "FcmManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xp1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "device_token"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aget-object v4, p1, v3

    .line 23
    .line 24
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/yelp/android/appdata/AppData;->k:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lcom/braze/Braze;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/braze/Braze;->getDeviceId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v4, "braze_device_id"

    .line 40
    .line 41
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Lcom/yelp/android/dx0/b;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/yelp/android/appdata/BaseYelpApplication;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationRegister:Lcom/yelp/android/analytics/iris/EventIri;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/EventIri;->getIriName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/dx0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ay/k;Lcom/yelp/android/appdata/LocaleSettings;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 81
    .line 82
    .line 83
    move v2, v3

    .line 84
    :goto_0
    const/4 v0, 0x4

    .line 85
    if-ge v2, v0, :cond_3

    .line 86
    .line 87
    :try_start_0
    new-instance v0, Lcom/yelp/android/bc1/c;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aget-object v5, p1, v3

    .line 98
    .line 99
    iget-boolean v6, v1, Lcom/yelp/android/appdata/AppData;->k:Z

    .line 100
    .line 101
    invoke-direct {v0, v4, v5, v6}, Lcom/yelp/android/bc1/c;-><init>(Landroid/location/Location;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->j()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v4, v4, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lcom/yelp/android/appdata/ApplicationSettings;->j0(Ljava/util/Locale;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lcom/yelp/android/pd1/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    instance-of v0, v0, Lcom/yelp/android/exceptions/ApiException;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    mul-int/lit16 v0, v2, 0x14d

    .line 134
    .line 135
    int-to-double v4, v0

    .line 136
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 137
    .line 138
    mul-double/2addr v4, v6

    .line 139
    double-to-long v4, v4

    .line 140
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    :goto_2
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v1, "fcm_id_registered_with_yelp"

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
