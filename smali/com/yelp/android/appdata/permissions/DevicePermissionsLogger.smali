.class public final Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;
.super Ljava/lang/Object;
.source "DevicePermissionsLogger.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/YelpConsumerApplication;

.field public final b:Lcom/google/android/gms/common/util/Clock;

.field public final c:Lcom/yelp/android/appdata/ApplicationSettings;

.field public final d:Lcom/yelp/android/d32/a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/v62/k<",
            "Lcom/yelp/android/appdata/PermissionGroup;",
            "Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/v62/k<",
            "Lcom/yelp/android/appdata/PermissionGroup;",
            "Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/YelpConsumerApplication;Lcom/google/android/gms/common/util/Clock;Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/d32/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->a:Lcom/yelp/android/YelpConsumerApplication;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->b:Lcom/google/android/gms/common/util/Clock;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->d:Lcom/yelp/android/d32/a;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/appdata/PermissionGroup;->getStoragePermissionGroup()Lcom/yelp/android/appdata/PermissionGroup;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object p3, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_STORAGE_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 19
    .line 20
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    sget-object p3, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 26
    .line 27
    sget-object p4, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_CAMERA_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 28
    .line 29
    invoke-direct {p2, p3, p4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    sget-object p4, Lcom/yelp/android/appdata/PermissionGroup;->MICROPHONE:Lcom/yelp/android/appdata/PermissionGroup;

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_MICROPHONE_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 37
    .line 38
    invoke-direct {p3, p4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p4, Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->CONTACTS:Lcom/yelp/android/appdata/PermissionGroup;

    .line 44
    .line 45
    sget-object v1, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_CONTACTS_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 46
    .line 47
    invoke-direct {p4, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 53
    .line 54
    sget-object v2, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_LOCATION_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {p1, p2, p3, p4, v0}, [Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->e:Ljava/util/List;

    .line 68
    .line 69
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    sget-object p2, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 72
    .line 73
    sget-object p3, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_BACKGROUND_LOCATION_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 74
    .line 75
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->f:Ljava/util/List;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/v62/k<",
            "+",
            "Lcom/yelp/android/appdata/PermissionGroup;",
            "+",
            "Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/appdata/PermissionGroup;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->a:Lcom/yelp/android/YelpConsumerApplication;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->b:Lcom/google/android/gms/common/util/Clock;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-string v4, "devicePermissionKey"

    .line 46
    .line 47
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;->values()[Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v7, v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->permissionString:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v8, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;->UNDETERMINED:Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    aget-object v4, v4, v6

    .line 73
    .line 74
    const-string v6, "getDevicePermission(...)"

    .line 75
    .line 76
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-ne v4, v8, :cond_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    sget-object v6, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;->FALSE:Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;

    .line 83
    .line 84
    if-ne v4, v6, :cond_1

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    :cond_1
    sget-object v6, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;->TRUE:Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;

    .line 89
    .line 90
    if-ne v4, v6, :cond_4

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    :cond_2
    new-instance v4, Lcom/yelp/android/j60/a;

    .line 95
    .line 96
    iget-object v6, v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->logParamName:Ljava/lang/String;

    .line 97
    .line 98
    const-string v7, "logParamName"

    .line 99
    .line 100
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    const-string v7, "allowed"

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string v7, "denied"

    .line 109
    .line 110
    :goto_1
    invoke-direct {v4, v6, v7, v2, v3}, Lcom/yelp/android/j60/a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->d:Lcom/yelp/android/d32/a;

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 119
    .line 120
    sget-object v1, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;->TRUE:Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    sget-object v1, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;->FALSE:Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger$DevicePermissionGranted;

    .line 124
    .line 125
    :goto_3
    invoke-virtual {v5}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v0, v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->permissionString:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_6
    return-void
.end method
