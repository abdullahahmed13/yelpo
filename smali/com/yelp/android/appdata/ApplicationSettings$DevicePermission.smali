.class public final enum Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;
.super Ljava/lang/Enum;
.source "ApplicationSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/appdata/ApplicationSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DevicePermission"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

.field public static final enum KEY_DEVICE_PERMISSION_BACKGROUND_LOCATION_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

.field public static final enum KEY_DEVICE_PERMISSION_CAMERA_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

.field public static final enum KEY_DEVICE_PERMISSION_CONTACTS_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

.field public static final enum KEY_DEVICE_PERMISSION_LOCATION_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

.field public static final enum KEY_DEVICE_PERMISSION_MICROPHONE_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

.field public static final enum KEY_DEVICE_PERMISSION_STORAGE_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;


# instance fields
.field public final logParamName:Ljava/lang/String;

.field public final permissionString:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_STORAGE_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_CAMERA_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_MICROPHONE_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_CONTACTS_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_LOCATION_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_BACKGROUND_LOCATION_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 2
    .line 3
    const-string v1, "device_permission_storage_granted_v3"

    .line 4
    .line 5
    const-string v2, "camera_roll"

    .line 6
    .line 7
    const-string v3, "KEY_DEVICE_PERMISSION_STORAGE_GRANTED"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_STORAGE_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 16
    .line 17
    const-string v1, "device_permission_camera_granted_v3"

    .line 18
    .line 19
    const-string v2, "camera"

    .line 20
    .line 21
    const-string v3, "KEY_DEVICE_PERMISSION_CAMERA_GRANTED"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_CAMERA_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 30
    .line 31
    const-string v1, "device_permission_microphone_granted_v3"

    .line 32
    .line 33
    const-string v2, "microphone"

    .line 34
    .line 35
    const-string v3, "KEY_DEVICE_PERMISSION_MICROPHONE_GRANTED"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_MICROPHONE_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 44
    .line 45
    const-string v1, "device_permission_contacts_granted_v3"

    .line 46
    .line 47
    const-string v2, "contacts"

    .line 48
    .line 49
    const-string v3, "KEY_DEVICE_PERMISSION_CONTACTS_GRANTED"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_CONTACTS_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 58
    .line 59
    const-string v1, "device_permission_location_granted_v3"

    .line 60
    .line 61
    const-string v2, "location"

    .line 62
    .line 63
    const-string v3, "KEY_DEVICE_PERMISSION_LOCATION_GRANTED"

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_LOCATION_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 72
    .line 73
    const-string v1, "device_permission_background_location_granted_v1"

    .line 74
    .line 75
    const-string v2, "background_location"

    .line 76
    .line 77
    const-string v3, "KEY_DEVICE_PERMISSION_BACKGROUND_LOCATION_GRANTED"

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->KEY_DEVICE_PERMISSION_BACKGROUND_LOCATION_GRANTED:Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->$values()[Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->$VALUES:[Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->permissionString:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->logParamName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->$VALUES:[Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/appdata/ApplicationSettings$DevicePermission;

    .line 8
    .line 9
    return-object v0
.end method
