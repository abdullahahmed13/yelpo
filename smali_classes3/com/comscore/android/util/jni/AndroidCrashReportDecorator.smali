.class public Lcom/comscore/android/util/jni/AndroidCrashReportDecorator;
.super Lcom/comscore/util/crashreport/CrashReportDecorator;
.source "SourceFile"


# instance fields
.field f:Lcom/comscore/android/util/jni/AndroidJniHelper;


# direct methods
.method public constructor <init>(Lcom/comscore/android/util/jni/AndroidJniHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/comscore/util/crashreport/CrashReportDecorator;-><init>(Lcom/comscore/util/jni/JniComScoreHelper;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/comscore/android/util/jni/AndroidCrashReportDecorator;->f:Lcom/comscore/android/util/jni/AndroidJniHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fillCrashReport(Lcom/comscore/util/crashreport/CrashReport;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/comscore/util/crashreport/CrashReportDecorator;->fillCrashReport(Lcom/comscore/util/crashreport/CrashReport;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/comscore/util/crashreport/CrashReport;->getExtras()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/comscore/android/util/jni/AndroidCrashReportDecorator;->f:Lcom/comscore/android/util/jni/AndroidJniHelper;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/comscore/android/util/jni/AndroidJniHelper;->getPackageManagerName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "ns_ap_ais"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/comscore/android/util/jni/AndroidCrashReportDecorator;->f:Lcom/comscore/android/util/jni/AndroidJniHelper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/comscore/android/util/jni/AndroidJniHelper;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/comscore/android/id/IdHelperAndroid;->getCrossPublisherDeviceId(Landroid/content/Context;)Lcom/comscore/android/id/CrossPublisherId;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lcom/comscore/android/id/CrossPublisherId;->source:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/comscore/android/id/IdHelperAndroid;->getDeviceId(Landroid/content/Context;)Lcom/comscore/android/id/DeviceId;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/comscore/android/id/DeviceId;->getSource()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v3, "android.permission.INTERNET"

    .line 42
    .line 43
    invoke-static {v0, v3}, Lcom/comscore/android/util/Permissions;->check(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    .line 52
    .line 53
    invoke-static {v0, v4}, Lcom/comscore/android/util/Permissions;->check(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string v5, "android.permission.ACCESS_WIFI_STATE"

    .line 62
    .line 63
    invoke-static {v0, v5}, Lcom/comscore/android/util/Permissions;->check(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    iget-object v1, p0, Lcom/comscore/android/util/jni/AndroidCrashReportDecorator;->f:Lcom/comscore/android/util/jni/AndroidJniHelper;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/comscore/android/util/jni/AndroidJniHelper;->isLibraryInstalledUsingMaven()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iget-object v1, p0, Lcom/comscore/android/util/jni/AndroidCrashReportDecorator;->f:Lcom/comscore/android/util/jni/AndroidJniHelper;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/comscore/android/util/jni/AndroidJniHelper;->getFirstHostState()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "%d-%d-%d%d%d-%d-%d"

    .line 120
    .line 121
    invoke-static {v6, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1}, Lcom/comscore/util/crashreport/CrashReport;->getExtras()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "ns_ap_env"

    .line 130
    .line 131
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eq v1, v2, :cond_0

    .line 143
    .line 144
    invoke-static {v0}, Lcom/comscore/android/id/IdHelperAndroid;->isAdvertisingIdEnabled(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    invoke-static {v0}, Lcom/comscore/android/id/IdHelperAndroid;->getCrossPublisherDeviceId(Landroid/content/Context;)Lcom/comscore/android/id/CrossPublisherId;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    iget-object v1, v0, Lcom/comscore/android/id/CrossPublisherId;->crossPublisherId:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-lez v1, :cond_0

    .line 165
    .line 166
    iget-object v0, v0, Lcom/comscore/android/id/CrossPublisherId;->crossPublisherId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/comscore/util/crashreport/CrashReportDecorator;->sha1(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1}, Lcom/comscore/util/crashreport/CrashReport;->getExtras()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string v1, "ns_ap_i7"

    .line 177
    .line 178
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_0
    return-void
.end method
