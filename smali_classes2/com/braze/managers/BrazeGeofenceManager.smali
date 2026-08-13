.class public final Lcom/braze/managers/BrazeGeofenceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/braze/managers/BrazeGeofenceManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u0000 q2\u00020\u00012\u00020\u0001:\u0001qB7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u0017\u0010\"\u001a\u00020\u00142\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010\'\u001a\u00020\u00142\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010)\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008)\u0010\u001eJ\u000f\u0010*\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008*\u0010+J%\u0010,\u001a\u00020\u00142\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u0006\u0010\u0018\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0013\u0010.\u001a\u0008\u0012\u0004\u0012\u00020%0$\u00a2\u0006\u0004\u0008.\u0010/R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00100\u001a\u0004\u00081\u00102R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00103R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00104R\u0017\u00106\u001a\u0002058\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R \u0010;\u001a\u00020:8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u0012\u0004\u0008?\u0010+\u001a\u0004\u0008=\u0010>R \u0010A\u001a\u00020@8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u0012\u0004\u0008E\u0010+\u001a\u0004\u0008C\u0010DR\u001c\u0010G\u001a\n F*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR&\u0010M\u001a\u0008\u0012\u0004\u0012\u00020%0L8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u0012\u0004\u0008P\u0010+\u001a\u0004\u0008O\u0010/R\"\u0010Q\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u0012\u0004\u0008U\u0010+\u001a\u0004\u0008S\u0010TR(\u0010W\u001a\u00020V8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008W\u0010X\u0012\u0004\u0008]\u0010+\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R*\u0010^\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008^\u0010_\u0012\u0004\u0008c\u0010+\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010\u001eR(\u0010d\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008d\u0010e\u0012\u0004\u0008h\u0010+\u001a\u0004\u0008d\u0010f\"\u0004\u0008g\u0010\u0016R(\u0010j\u001a\u00020i8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008j\u0010k\u0012\u0004\u0008p\u0010+\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010o\u00a8\u0006r"
    }
    d2 = {
        "Lcom/braze/managers/BrazeGeofenceManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "apiKey",
        "Lcom/braze/managers/m0;",
        "brazeManager",
        "Lcom/braze/configuration/BrazeConfigurationProvider;",
        "configurationProvider",
        "Lcom/braze/storage/i3;",
        "serverConfigStorageProvider",
        "Lcom/braze/events/e;",
        "internalIEventMessenger",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/braze/managers/m0;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/i3;Lcom/braze/events/e;)V",
        "",
        "isGeofencesEnabledFromEnvironment",
        "(Landroid/content/Context;)Z",
        "reRegisterGeofences",
        "Lcom/yelp/android/v62/b0;",
        "setUpGeofences",
        "(Z)V",
        "Landroid/app/PendingIntent;",
        "geofenceRequestIntent",
        "tearDownGeofences",
        "(Landroid/app/PendingIntent;)V",
        "Lcom/braze/models/IBrazeLocation;",
        "location",
        "requestGeofenceRefresh",
        "(Lcom/braze/models/IBrazeLocation;)V",
        "ignoreRateLimit",
        "Lcom/braze/models/response/m;",
        "serverConfig",
        "configureFromServerConfig",
        "(Lcom/braze/models/response/m;)V",
        "",
        "Lcom/braze/models/BrazeGeofence;",
        "geofenceList",
        "registerGeofences",
        "(Ljava/util/List;)V",
        "onLocationRequestComplete",
        "requestSingleLocationUpdateFromGooglePlay",
        "()V",
        "registerGeofencesWithGooglePlay",
        "(Ljava/util/List;Landroid/app/PendingIntent;)V",
        "retrieveBrazeGeofencesFromLocalStorage",
        "()Ljava/util/List;",
        "Lcom/braze/managers/m0;",
        "getBrazeManager",
        "()Lcom/braze/managers/m0;",
        "Lcom/braze/configuration/BrazeConfigurationProvider;",
        "Lcom/braze/storage/i3;",
        "Lcom/braze/storage/GeofenceDataStoreProvider;",
        "geofenceDataStoreProvider",
        "Lcom/braze/storage/GeofenceDataStoreProvider;",
        "getGeofenceDataStoreProvider",
        "()Lcom/braze/storage/GeofenceDataStoreProvider;",
        "Lcom/braze/location/a;",
        "brazeGeofenceApi",
        "Lcom/braze/location/a;",
        "getBrazeGeofenceApi",
        "()Lcom/braze/location/a;",
        "getBrazeGeofenceApi$annotations",
        "Lcom/braze/location/b;",
        "brazeLocationApi",
        "Lcom/braze/location/b;",
        "getBrazeLocationApi",
        "()Lcom/braze/location/b;",
        "getBrazeLocationApi$annotations",
        "kotlin.jvm.PlatformType",
        "applicationContext",
        "Landroid/content/Context;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "geofenceListLock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "",
        "brazeGeofences",
        "Ljava/util/List;",
        "getBrazeGeofences",
        "getBrazeGeofences$annotations",
        "geofenceTransitionPendingIntent",
        "Landroid/app/PendingIntent;",
        "getGeofenceTransitionPendingIntent",
        "()Landroid/app/PendingIntent;",
        "getGeofenceTransitionPendingIntent$annotations",
        "Lcom/braze/managers/n;",
        "brazeGeofenceReEligibilityManager",
        "Lcom/braze/managers/n;",
        "getBrazeGeofenceReEligibilityManager",
        "()Lcom/braze/managers/n;",
        "setBrazeGeofenceReEligibilityManager",
        "(Lcom/braze/managers/n;)V",
        "getBrazeGeofenceReEligibilityManager$annotations",
        "geofenceRequestLocation",
        "Lcom/braze/models/IBrazeLocation;",
        "getGeofenceRequestLocation",
        "()Lcom/braze/models/IBrazeLocation;",
        "setGeofenceRequestLocation",
        "getGeofenceRequestLocation$annotations",
        "isGeofencesEnabled",
        "Z",
        "()Z",
        "setGeofencesEnabled",
        "isGeofencesEnabled$annotations",
        "",
        "maxNumToRegister",
        "I",
        "getMaxNumToRegister",
        "()I",
        "setMaxNumToRegister",
        "(I)V",
        "getMaxNumToRegister$annotations",
        "Companion",
        "android-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/braze/managers/BrazeGeofenceManager$Companion;


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private final brazeGeofenceApi:Lcom/braze/location/a;

.field private brazeGeofenceReEligibilityManager:Lcom/braze/managers/n;

.field private final brazeGeofences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/braze/models/BrazeGeofence;",
            ">;"
        }
    .end annotation
.end field

.field private final brazeLocationApi:Lcom/braze/location/b;

.field private final brazeManager:Lcom/braze/managers/m0;

.field private final configurationProvider:Lcom/braze/configuration/BrazeConfigurationProvider;

.field private final geofenceDataStoreProvider:Lcom/braze/storage/GeofenceDataStoreProvider;

.field private final geofenceListLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private geofenceRequestLocation:Lcom/braze/models/IBrazeLocation;

.field private final geofenceTransitionPendingIntent:Landroid/app/PendingIntent;

.field private isGeofencesEnabled:Z

.field private maxNumToRegister:I

.field private final serverConfigStorageProvider:Lcom/braze/storage/i3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/managers/BrazeGeofenceManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/braze/managers/BrazeGeofenceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/braze/managers/BrazeGeofenceManager;->Companion:Lcom/braze/managers/BrazeGeofenceManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/braze/managers/m0;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/i3;Lcom/braze/events/e;)V
    .locals 9

    .line 1
    const-string v7, "context"

    .line 2
    .line 3
    invoke-static {p1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v7, "apiKey"

    .line 7
    .line 8
    invoke-static {p2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v7, "brazeManager"

    .line 12
    .line 13
    invoke-static {p3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v7, "configurationProvider"

    .line 17
    .line 18
    invoke-static {p4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v7, "serverConfigStorageProvider"

    .line 22
    .line 23
    invoke-static {p5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v7, "internalIEventMessenger"

    .line 27
    .line 28
    invoke-static {p6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/braze/managers/BrazeGeofenceManager;->brazeManager:Lcom/braze/managers/m0;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/braze/managers/BrazeGeofenceManager;->configurationProvider:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/braze/managers/BrazeGeofenceManager;->serverConfigStorageProvider:Lcom/braze/storage/i3;

    .line 39
    .line 40
    new-instance v3, Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 41
    .line 42
    invoke-direct {v3, p1, p2}, Lcom/braze/storage/GeofenceDataStoreProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lcom/braze/managers/BrazeGeofenceManager;->geofenceDataStoreProvider:Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 46
    .line 47
    new-instance v2, Lcom/braze/location/a;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lcom/braze/location/a;-><init>(Lcom/braze/storage/GeofenceDataStoreProvider;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofenceApi:Lcom/braze/location/a;

    .line 53
    .line 54
    new-instance v7, Lcom/braze/location/b;

    .line 55
    .line 56
    sget-object v8, Lcom/braze/managers/p;->d:Lcom/braze/managers/o;

    .line 57
    .line 58
    invoke-virtual {v8, p4}, Lcom/braze/managers/o;->a(Lcom/braze/configuration/BrazeConfigurationProvider;)Ljava/util/EnumSet;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-direct {v7, p1, v8, p4}, Lcom/braze/location/b;-><init>(Landroid/content/Context;Ljava/util/EnumSet;Lcom/braze/configuration/BrazeConfigurationProvider;)V

    .line 63
    .line 64
    .line 65
    iput-object v7, p0, Lcom/braze/managers/BrazeGeofenceManager;->brazeLocationApi:Lcom/braze/location/b;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, p0, Lcom/braze/managers/BrazeGeofenceManager;->applicationContext:Landroid/content/Context;

    .line 72
    .line 73
    new-instance v4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v4, p0, Lcom/braze/managers/BrazeGeofenceManager;->geofenceListLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/braze/managers/BrazeGeofenceManager;->retrieveBrazeGeofencesFromLocalStorage()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofences:Ljava/util/List;

    .line 89
    .line 90
    iget-object v4, v2, Lcom/braze/location/a;->b:Lcom/braze/location/IBrazeGeofenceApi;

    .line 91
    .line 92
    if-eqz v4, :cond_0

    .line 93
    .line 94
    invoke-interface {v4, p1}, Lcom/braze/location/IBrazeGeofenceApi;->getGeofenceTransitionPendingIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v4, 0x0

    .line 100
    :goto_0
    iput-object v4, p0, Lcom/braze/managers/BrazeGeofenceManager;->geofenceTransitionPendingIntent:Landroid/app/PendingIntent;

    .line 101
    .line 102
    new-instance v4, Lcom/braze/managers/n;

    .line 103
    .line 104
    invoke-direct {v4, p5, p6, v3}, Lcom/braze/managers/n;-><init>(Lcom/braze/storage/i3;Lcom/braze/events/e;Lcom/braze/storage/GeofenceDataStoreProvider;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, p0, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofenceReEligibilityManager:Lcom/braze/managers/n;

    .line 108
    .line 109
    sget-object v3, Lcom/braze/managers/BrazeGeofenceManager;->Companion:Lcom/braze/managers/BrazeGeofenceManager$Companion;

    .line 110
    .line 111
    invoke-virtual {v3, p5}, Lcom/braze/managers/BrazeGeofenceManager$Companion;->getGeofencesEnabledFromServerConfig(Lcom/braze/storage/i3;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/4 v8, 0x1

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p1}, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabledFromEnvironment(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v0, v2, Lcom/braze/location/a;->b:Lcom/braze/location/IBrazeGeofenceApi;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    move v0, v8

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    const/4 v0, 0x0

    .line 131
    :goto_1
    iput-boolean v0, p0, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabled:Z

    .line 132
    .line 133
    invoke-virtual {v3, p5}, Lcom/braze/managers/BrazeGeofenceManager$Companion;->getMaxNumToRegister(Lcom/braze/storage/i3;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/braze/managers/BrazeGeofenceManager;->maxNumToRegister:I

    .line 138
    .line 139
    iget-object v0, v2, Lcom/braze/location/a;->b:Lcom/braze/location/IBrazeGeofenceApi;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 145
    .line 146
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 147
    .line 148
    new-instance v5, Lcom/yelp/android/pg/h;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-direct {v5, v3}, Lcom/yelp/android/pg/h;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const/4 v6, 0x6

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    move-object v1, p0

    .line 159
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 163
    .line 164
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 165
    .line 166
    new-instance v5, Lcom/yelp/android/pg/j;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x6

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v1, p0

    .line 176
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v8}, Lcom/braze/managers/BrazeGeofenceManager;->setUpGeofences(Z)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public static synthetic A()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->setUpGeofences$lambda$11()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic B()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->requestGeofenceRefresh$lambda$26()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic C()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabledFromEnvironment$lambda$4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic D(Lcom/braze/models/IBrazeLocation;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/managers/BrazeGeofenceManager;->onLocationRequestComplete$lambda$40(Lcom/braze/models/IBrazeLocation;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final _init_$lambda$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "***Geofence API not found. Please include the android-sdk-location module***"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _init_$lambda$1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Calling setUpGeofences on geofence manager init"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabledFromEnvironment$lambda$9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/managers/BrazeGeofenceManager;->configureFromServerConfig$lambda$30(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/managers/BrazeGeofenceManager;->configureFromServerConfig$lambda$29(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final configureFromServerConfig$lambda$27(Z)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Geofences enabled server config value "

    .line 2
    .line 3
    const-string v1, " received."

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/yelp/android/pg/l;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final configureFromServerConfig$lambda$28(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabled:Z

    .line 2
    .line 3
    const-string v0, "Geofences enabled status newly set to "

    .line 4
    .line 5
    const-string v1, " during server config update."

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/yelp/android/pg/l;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final configureFromServerConfig$lambda$29(Z)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Geofences enabled status of `"

    .line 2
    .line 3
    const-string v1, "` was unchanged during server config update."

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/yelp/android/pg/l;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final configureFromServerConfig$lambda$30(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Lcom/braze/managers/BrazeGeofenceManager;->maxNumToRegister:I

    .line 2
    .line 3
    const-string v0, "Max number to register newly set to "

    .line 4
    .line 5
    const-string v1, " via server config."

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic d(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/managers/BrazeGeofenceManager;->registerGeofences$lambda$37$lambda$33(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/managers/BrazeGeofenceManager;->setUpGeofences$lambda$12(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->tearDownGeofences$lambda$16()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabledFromEnvironment$lambda$5()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic h(Lcom/braze/managers/BrazeGeofenceManager;Lcom/braze/models/IBrazeLocation;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/managers/BrazeGeofenceManager;->requestSingleLocationUpdateFromGooglePlay$lambda$42(Lcom/braze/managers/BrazeGeofenceManager;Lcom/braze/models/IBrazeLocation;)Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabledFromEnvironment$lambda$7()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final isGeofencesEnabledFromEnvironment$lambda$10()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Location permissions granted and Google Play Services available. Braze Geofencing enabled via config."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final isGeofencesEnabledFromEnvironment$lambda$4()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Braze Geofences disabled or Braze location collection disabled in local configuration. Geofences not enabled."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final isGeofencesEnabledFromEnvironment$lambda$5()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Fine grained location permissions not found. Geofences not enabled."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final isGeofencesEnabledFromEnvironment$lambda$6()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Background location access permission not found. Geofences not enabled."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final isGeofencesEnabledFromEnvironment$lambda$7()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Google Play Services not available. Geofences not enabled."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final isGeofencesEnabledFromEnvironment$lambda$8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Braze Geofence API is not available"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final isGeofencesEnabledFromEnvironment$lambda$9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Google Play Services Location API not found. Geofences not enabled."

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabledFromEnvironment$lambda$6()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->requestGeofenceRefresh$lambda$24()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabledFromEnvironment$lambda$8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->onLocationRequestComplete$lambda$41()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic n(Lcom/braze/models/BrazeGeofence;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/managers/BrazeGeofenceManager;->registerGeofences$lambda$37$lambda$35(Lcom/braze/models/BrazeGeofence;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->_init_$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final onLocationRequestComplete$lambda$40(Lcom/braze/models/IBrazeLocation;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Single location request was successful, requesting Geofence refresh. Location:\n "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final onLocationRequestComplete$lambda$41()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Single location request was unsuccessful, not storing last updated time."

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic p()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->tearDownGeofences$lambda$18$lambda$17()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->registerGeofences$lambda$31()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic r(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/managers/BrazeGeofenceManager;->configureFromServerConfig$lambda$28(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final registerGeofences$lambda$31()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Braze geofences not enabled. Not adding new geofences to local storage."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final registerGeofences$lambda$37$lambda$33(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "Received new geofence list of size: "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final registerGeofences$lambda$37$lambda$34(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lcom/braze/managers/BrazeGeofenceManager;->maxNumToRegister:I

    .line 2
    .line 3
    const-string v0, "Reached maximum number of new geofences: "

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final registerGeofences$lambda$37$lambda$35(Lcom/braze/models/BrazeGeofence;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Adding new geofence to local storage: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final registerGeofences$lambda$37$lambda$36(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofences:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "Added "

    .line 8
    .line 9
    const-string v1, " new geofences to local storage."

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final requestGeofenceRefresh$lambda$24()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Braze geofences not enabled. Not requesting geofences."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final requestGeofenceRefresh$lambda$26()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Braze geofences not enabled. Not requesting geofences."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final requestSingleLocationUpdateFromGooglePlay$lambda$42(Lcom/braze/managers/BrazeGeofenceManager;Lcom/braze/models/IBrazeLocation;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    const-string v0, "location"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/braze/managers/BrazeGeofenceManager;->onLocationRequestComplete(Lcom/braze/models/IBrazeLocation;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final retrieveBrazeGeofencesFromLocalStorage$lambda$43()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Did not find stored geofences."

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->setUpGeofences$lambda$13()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final setUpGeofences$lambda$11()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Braze geofences not enabled. Geofences not set up."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final setUpGeofences$lambda$12(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Setting up geofences in setUpGeofences with reRegisterGeofences: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final setUpGeofences$lambda$13()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Could not get pending intent to setup geofences"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic t(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/managers/BrazeGeofenceManager;->registerGeofences$lambda$37$lambda$34(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final tearDownGeofences$lambda$15()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Tearing down geofences."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final tearDownGeofences$lambda$16()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Unregistering any Braze geofences from Google Play Services."

    .line 2
    .line 3
    return-object v0
.end method

.method private static final tearDownGeofences$lambda$18$lambda$17()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Deleting locally stored geofences."

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic u()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->tearDownGeofences$lambda$15()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic v(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/managers/BrazeGeofenceManager;->registerGeofences$lambda$37$lambda$36(Lcom/braze/managers/BrazeGeofenceManager;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->retrieveBrazeGeofencesFromLocalStorage$lambda$43()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic x(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/managers/BrazeGeofenceManager;->configureFromServerConfig$lambda$27(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->_init_$lambda$1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic z()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabledFromEnvironment$lambda$10()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public configureFromServerConfig(Lcom/braze/models/response/m;)V
    .locals 11

    .line 1
    const-string v0, "serverConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/braze/models/response/m;->i:Z

    .line 7
    .line 8
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 9
    .line 10
    new-instance v6, Lcom/yelp/android/pg/d;

    .line 11
    .line 12
    invoke-direct {v6, v0}, Lcom/yelp/android/pg/d;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v2, Lcom/braze/managers/BrazeGeofenceManager;->applicationContext:Landroid/content/Context;

    .line 29
    .line 30
    const-string v3, "applicationContext"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabledFromEnvironment(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v2, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofenceApi:Lcom/braze/location/a;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/braze/location/a;->b:Lcom/braze/location/IBrazeGeofenceApi;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move v0, v10

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v9

    .line 50
    :goto_0
    iget-boolean v3, v2, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabled:Z

    .line 51
    .line 52
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    iput-boolean v0, v2, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabled:Z

    .line 55
    .line 56
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 57
    .line 58
    new-instance v6, Lcom/yelp/android/di/b;

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-direct {v6, p0, v0}, Lcom/yelp/android/di/b;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x6

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, v2, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabled:Z

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, v9}, Lcom/braze/managers/BrazeGeofenceManager;->setUpGeofences(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v2, Lcom/braze/managers/BrazeGeofenceManager;->configurationProvider:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isAutomaticGeofenceRequestsEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v10}, Lcom/braze/managers/BrazeGeofenceManager;->requestGeofenceRefresh(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object v0, v2, Lcom/braze/managers/BrazeGeofenceManager;->geofenceTransitionPendingIntent:Landroid/app/PendingIntent;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/braze/managers/BrazeGeofenceManager;->tearDownGeofences(Landroid/app/PendingIntent;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v6, Lcom/yelp/android/pg/e;

    .line 97
    .line 98
    invoke-direct {v6, v0}, Lcom/yelp/android/pg/e;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x7

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    iget v0, p1, Lcom/braze/models/response/m;->g:I

    .line 110
    .line 111
    if-ltz v0, :cond_4

    .line 112
    .line 113
    iput v0, v2, Lcom/braze/managers/BrazeGeofenceManager;->maxNumToRegister:I

    .line 114
    .line 115
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 116
    .line 117
    new-instance v6, Lcom/yelp/android/ce1/e;

    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    invoke-direct {v6, p0, v0}, Lcom/yelp/android/ce1/e;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x6

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v0, v2, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofenceReEligibilityManager:Lcom/braze/managers/n;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/braze/managers/n;->a(Lcom/braze/models/response/m;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final getGeofenceDataStoreProvider()Lcom/braze/storage/GeofenceDataStoreProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/managers/BrazeGeofenceManager;->geofenceDataStoreProvider:Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isGeofencesEnabledFromEnvironment(Landroid/content/Context;)Z
    .locals 10

    .line 1
    const-string v2, "context"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/braze/managers/BrazeGeofenceManager;->Companion:Lcom/braze/managers/BrazeGeofenceManager$Companion;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/braze/managers/BrazeGeofenceManager;->configurationProvider:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lcom/braze/managers/BrazeGeofenceManager$Companion;->getGeofencesEnabledFromConfiguration(Lcom/braze/configuration/BrazeConfigurationProvider;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v8, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 18
    .line 19
    new-instance v5, Lcom/yelp/android/pg/k;

    .line 20
    .line 21
    invoke-direct {v5, v8}, Lcom/yelp/android/pg/k;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x7

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v8

    .line 34
    :cond_0
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/braze/support/PermissionUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x2

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 44
    .line 45
    sget-object v1, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 46
    .line 47
    new-instance v5, Lcom/yelp/android/jg/f;

    .line 48
    .line 49
    invoke-direct {v5, v2}, Lcom/yelp/android/jg/f;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x6

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, p0

    .line 58
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v8

    .line 62
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v3, 0x1d

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    if-lt v1, v3, :cond_2

    .line 68
    .line 69
    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/braze/support/PermissionUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 78
    .line 79
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 80
    .line 81
    new-instance v5, Lcom/yelp/android/jg/g;

    .line 82
    .line 83
    invoke-direct {v5, v9}, Lcom/yelp/android/jg/g;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    move-object v1, p0

    .line 91
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return v8

    .line 95
    :cond_2
    invoke-static {p1}, Lcom/braze/support/p;->a(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 102
    .line 103
    new-instance v5, Lcom/yelp/android/fg/j5;

    .line 104
    .line 105
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/j5;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x7

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    move-object v1, p0

    .line 114
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return v8

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofenceApi:Lcom/braze/location/a;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/braze/location/a;->b:Lcom/braze/location/IBrazeGeofenceApi;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    :try_start_0
    const-string v0, "com.google.android.gms.location.LocationServices"

    .line 125
    .line 126
    const-class v2, Lcom/braze/managers/BrazeGeofenceManager;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v8, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 136
    .line 137
    new-instance v5, Lcom/yelp/android/ln0/b;

    .line 138
    .line 139
    invoke-direct {v5, v9}, Lcom/yelp/android/ln0/b;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x7

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    move-object v1, p0

    .line 148
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return v9

    .line 152
    :catch_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 153
    .line 154
    new-instance v5, Lcom/yelp/android/jg/j;

    .line 155
    .line 156
    invoke-direct {v5, v9}, Lcom/yelp/android/jg/j;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x7

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    move-object v1, p0

    .line 165
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return v8

    .line 169
    :cond_4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 170
    .line 171
    new-instance v5, Lcom/yelp/android/pg/a;

    .line 172
    .line 173
    invoke-direct {v5, v8}, Lcom/yelp/android/pg/a;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const/4 v6, 0x7

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    move-object v1, p0

    .line 182
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return v8
.end method

.method public onLocationRequestComplete(Lcom/braze/models/IBrazeLocation;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 6
    .line 7
    new-instance v6, Lcom/yelp/android/a3/y2;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v6, v0, v2}, Lcom/yelp/android/a3/y2;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p1}, Lcom/braze/managers/BrazeGeofenceManager;->requestGeofenceRefresh(Lcom/braze/models/IBrazeLocation;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v2, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofenceReEligibilityManager:Lcom/braze/managers/n;

    .line 27
    .line 28
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0, v3, v4}, Lcom/braze/managers/n;->b(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move-object/from16 v2, p0

    .line 37
    .line 38
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 39
    .line 40
    new-instance v14, Lcom/yelp/android/pg/i;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v14, v0}, Lcom/yelp/android/pg/i;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v15, 0x7

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    move-object v10, v2

    .line 53
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public registerGeofences(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/braze/models/BrazeGeofence;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "geofenceList"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    iget-boolean v0, v1, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabled:Z

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 20
    .line 21
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 22
    .line 23
    new-instance v5, Lcom/yelp/android/fg/x4;

    .line 24
    .line 25
    invoke-direct {v5, v9}, Lcom/yelp/android/fg/x4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x6

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, v1, Lcom/braze/managers/BrazeGeofenceManager;->geofenceRequestLocation:Lcom/braze/models/IBrazeLocation;

    .line 37
    .line 38
    const/4 v10, 0x2

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/braze/models/BrazeGeofence;

    .line 56
    .line 57
    iget-object v3, v1, Lcom/braze/managers/BrazeGeofenceManager;->geofenceRequestLocation:Lcom/braze/models/IBrazeLocation;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/braze/models/IBrazeLocation;->getLatitude()D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-interface {v3}, Lcom/braze/models/IBrazeLocation;->getLongitude()D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {v2}, Lcom/braze/models/BrazeGeofence;->getLatitude()D

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    invoke-virtual {v2}, Lcom/braze/models/BrazeGeofence;->getLongitude()D

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sub-double v15, v11, v4

    .line 78
    .line 79
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toRadians(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v15

    .line 83
    sub-double/2addr v13, v6

    .line 84
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    int-to-double v13, v10

    .line 89
    div-double/2addr v15, v13

    .line 90
    move-wide/from16 v17, v11

    .line 91
    .line 92
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    move-wide v15, v4

    .line 97
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 98
    .line 99
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    div-double/2addr v6, v13

    .line 104
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toRadians(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    mul-double/2addr v5, v3

    .line 121
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toRadians(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    mul-double/2addr v3, v5

    .line 130
    add-double/2addr v3, v10

    .line 131
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    const-wide v5, 0x41684dae00000000L    # 1.2742E7

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    mul-double/2addr v3, v5

    .line 145
    invoke-virtual {v2, v3, v4}, Lcom/braze/models/BrazeGeofence;->setDistanceFromGeofenceRefresh(D)V

    .line 146
    .line 147
    .line 148
    const/4 v10, 0x2

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-static {v8}, Lcom/yelp/android/w62/t;->E(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object v10, v1, Lcom/braze/managers/BrazeGeofenceManager;->geofenceListLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 154
    .line 155
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 156
    .line 157
    .line 158
    :try_start_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 159
    .line 160
    new-instance v5, Lcom/yelp/android/fn1/e;

    .line 161
    .line 162
    invoke-direct {v5, v8, v9}, Lcom/yelp/android/fn1/e;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x7

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lcom/braze/managers/BrazeGeofenceManager;->geofenceDataStoreProvider:Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 174
    .line 175
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofences:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const/4 v12, 0x0

    .line 190
    move v13, v12

    .line 191
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/braze/models/BrazeGeofence;

    .line 202
    .line 203
    iget v2, v1, Lcom/braze/managers/BrazeGeofenceManager;->maxNumToRegister:I

    .line 204
    .line 205
    if-ne v13, v2, :cond_4

    .line 206
    .line 207
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 208
    .line 209
    new-instance v5, Lcom/yelp/android/fg/z4;

    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/fg/z4;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    const/4 v6, 0x7

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_4
    iget-object v2, v1, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofences:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 233
    .line 234
    new-instance v5, Lcom/yelp/android/pg/g;

    .line 235
    .line 236
    invoke-direct {v5, v0, v12}, Lcom/yelp/android/pg/g;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    const/4 v6, 0x7

    .line 240
    const/4 v7, 0x0

    .line 241
    move-object v0, v2

    .line 242
    const/4 v2, 0x0

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 252
    .line 253
    new-instance v5, Lcom/yelp/android/fg/b5;

    .line 254
    .line 255
    const/4 v2, 0x2

    .line 256
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/fg/b5;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    const/4 v6, 0x7

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v2, 0x0

    .line 262
    const/4 v3, 0x0

    .line 263
    const/4 v4, 0x0

    .line 264
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v1, Lcom/braze/managers/BrazeGeofenceManager;->geofenceDataStoreProvider:Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 268
    .line 269
    sget-object v3, Lcom/braze/enums/DataStoreKey;->GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 270
    .line 271
    iget-object v4, v1, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofences:Ljava/util/List;

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sget-object v6, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 278
    .line 279
    if-eq v5, v6, :cond_6

    .line 280
    .line 281
    sget-object v2, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    sget-object v13, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 288
    .line 289
    new-instance v2, Lcom/braze/storage/o0;

    .line 290
    .line 291
    invoke-direct {v2, v3}, Lcom/braze/storage/o0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 292
    .line 293
    .line 294
    const/16 v17, 0xc

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    move-object v11, v0

    .line 301
    move-object/from16 v16, v2

    .line 302
    .line 303
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_6
    :try_start_1
    sget-object v12, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    :try_start_2
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v5, Lcom/yelp/android/za2/f;

    .line 315
    .line 316
    sget-object v6, Lcom/braze/models/BrazeGeofence;->Companion:Lcom/braze/models/d;

    .line 317
    .line 318
    invoke-virtual {v6}, Lcom/braze/models/d;->serializer()Lcom/yelp/android/va2/b;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-direct {v5, v6}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 329
    goto :goto_3

    .line 330
    :catch_0
    move-exception v0

    .line 331
    move-object v14, v0

    .line 332
    :try_start_3
    sget-object v11, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 333
    .line 334
    sget-object v13, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 335
    .line 336
    sget-object v16, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    .line 337
    .line 338
    const/16 v17, 0x4

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    instance-of v0, v4, Ljava/util/Map;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    .line 348
    const-string v5, "{}"

    .line 349
    .line 350
    if-eqz v0, :cond_8

    .line 351
    .line 352
    :cond_7
    move-object v0, v5

    .line 353
    goto :goto_3

    .line 354
    :cond_8
    :try_start_4
    instance-of v0, v4, Ljava/util/List;

    .line 355
    .line 356
    if-eqz v0, :cond_7

    .line 357
    .line 358
    const-string v0, "[]"

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :catch_1
    move-exception v0

    .line 362
    move-object v14, v0

    .line 363
    goto :goto_4

    .line 364
    :goto_3
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :goto_4
    :try_start_5
    sget-object v11, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 369
    .line 370
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    sget-object v13, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 377
    .line 378
    new-instance v0, Lcom/braze/storage/p0;

    .line 379
    .line 380
    invoke-direct {v0, v3}, Lcom/braze/storage/p0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 381
    .line 382
    .line 383
    const/16 v17, 0x8

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    move-object/from16 v16, v0

    .line 389
    .line 390
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_5
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 394
    .line 395
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 396
    .line 397
    .line 398
    iget-object v0, v1, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofenceReEligibilityManager:Lcom/braze/managers/n;

    .line 399
    .line 400
    invoke-virtual {v0, v8}, Lcom/braze/managers/n;->a(Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v9}, Lcom/braze/managers/BrazeGeofenceManager;->setUpGeofences(Z)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :goto_6
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 408
    .line 409
    .line 410
    throw v0
.end method

.method public final registerGeofencesWithGooglePlay(Ljava/util/List;Landroid/app/PendingIntent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/braze/models/BrazeGeofence;",
            ">;",
            "Landroid/app/PendingIntent;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "geofenceList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "geofenceRequestIntent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofenceApi:Lcom/braze/location/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/braze/managers/BrazeGeofenceManager;->applicationContext:Landroid/content/Context;

    .line 14
    .line 15
    const-string v2, "applicationContext"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/braze/location/a;->b:Lcom/braze/location/IBrazeGeofenceApi;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/braze/location/a;->a:Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 28
    .line 29
    invoke-interface {v2, v1, p1, p2, v0}, Lcom/braze/location/IBrazeGeofenceApi;->registerGeofences(Landroid/content/Context;Ljava/util/List;Landroid/app/PendingIntent;Lcom/braze/storage/GeofenceDataStoreProvider;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public requestGeofenceRefresh(Lcom/braze/models/IBrazeLocation;)V
    .locals 9

    const-string v0, "location"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabled:Z

    if-nez v0, :cond_0

    .line 2
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/pg/f;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Lcom/yelp/android/pg/f;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p0

    .line 3
    iput-object p1, v2, Lcom/braze/managers/BrazeGeofenceManager;->geofenceRequestLocation:Lcom/braze/models/IBrazeLocation;

    .line 4
    iget-object v0, v2, Lcom/braze/managers/BrazeGeofenceManager;->brazeManager:Lcom/braze/managers/m0;

    check-cast v0, Lcom/braze/managers/r;

    invoke-virtual {v0, p1}, Lcom/braze/managers/r;->a(Lcom/braze/models/IBrazeLocation;)V

    return-void
.end method

.method public requestGeofenceRefresh(Z)V
    .locals 9

    .line 5
    iget-boolean v0, p0, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabled:Z

    if-nez v0, :cond_0

    .line 6
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/fg/f5;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Lcom/yelp/android/fg/f5;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p0

    .line 7
    iget-object v0, v2, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofenceReEligibilityManager:Lcom/braze/managers/n;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v3

    invoke-virtual {v0, p1, v3, v4}, Lcom/braze/managers/n;->a(ZJ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/braze/managers/BrazeGeofenceManager;->requestSingleLocationUpdateFromGooglePlay()V

    :cond_1
    return-void
.end method

.method public final requestSingleLocationUpdateFromGooglePlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/managers/BrazeGeofenceManager;->brazeLocationApi:Lcom/braze/location/b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/i3/s0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/i3/s0;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/braze/location/b;->a:Lcom/braze/location/IBrazeLocationApi;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/braze/location/IBrazeLocationApi;->requestSingleLocationUpdate(Lcom/yelp/android/i72/l;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final retrieveBrazeGeofencesFromLocalStorage()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/braze/models/BrazeGeofence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/braze/managers/BrazeGeofenceManager;->geofenceDataStoreProvider:Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 2
    .line 3
    sget-object v1, Lcom/braze/enums/DataStoreKey;->GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 10
    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 14
    .line 15
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 22
    .line 23
    new-instance v9, Lcom/braze/storage/h0;

    .line 24
    .line 25
    invoke-direct {v9, v1}, Lcom/braze/storage/h0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 26
    .line 27
    .line 28
    const/16 v10, 0xc

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    :try_start_0
    const-string v2, ""

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v5, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v3, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :try_start_1
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v4, "null"

    .line 93
    .line 94
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    :try_start_2
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v4, Lcom/yelp/android/za2/f;

    .line 107
    .line 108
    sget-object v5, Lcom/braze/models/BrazeGeofence;->Companion:Lcom/braze/models/d;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/braze/models/d;->serializer()Lcom/yelp/android/va2/b;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v4, v5}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    .line 123
    move-object v10, v0

    .line 124
    goto :goto_0

    .line 125
    :catch_1
    move-exception v0

    .line 126
    move-object v5, v0

    .line 127
    move-object v4, v2

    .line 128
    :try_start_3
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 129
    .line 130
    move-object v6, v4

    .line 131
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 132
    .line 133
    new-instance v7, Lcom/braze/support/e;

    .line 134
    .line 135
    invoke-direct {v7, v6}, Lcom/braze/support/e;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x4

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-static {v10}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 148
    goto :goto_2

    .line 149
    :goto_1
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 150
    .line 151
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 158
    .line 159
    new-instance v7, Lcom/braze/storage/i0;

    .line 160
    .line 161
    invoke-direct {v7, v1}, Lcom/braze/storage/i0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 162
    .line 163
    .line 164
    const/16 v8, 0x8

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 183
    .line 184
    new-instance v7, Lcom/yelp/android/fg/s4;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-direct {v7, v1}, Lcom/yelp/android/fg/s4;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/4 v8, 0x7

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v3, p0

    .line 196
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    return-object v0
.end method

.method public final setUpGeofences(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/braze/managers/BrazeGeofenceManager;->isGeofencesEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 6
    .line 7
    new-instance v5, Lcom/yelp/android/pg/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v5, v2}, Lcom/yelp/android/pg/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 24
    .line 25
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 26
    .line 27
    new-instance v5, Lcom/yelp/android/pg/c;

    .line 28
    .line 29
    invoke-direct {v5, p1}, Lcom/yelp/android/pg/c;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x6

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v1, p0

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/braze/managers/BrazeGeofenceManager;->geofenceTransitionPendingIntent:Landroid/app/PendingIntent;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v5, Lcom/yelp/android/b90/g;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v5, v2}, Lcom/yelp/android/b90/g;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x7

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    move-object v1, p0

    .line 56
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lcom/braze/managers/BrazeGeofenceManager;->geofenceListLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v0, p0, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofences:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v2}, Lcom/braze/managers/BrazeGeofenceManager;->registerGeofencesWithGooglePlay(Ljava/util/List;Landroid/app/PendingIntent;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    return-void
.end method

.method public final tearDownGeofences(Landroid/app/PendingIntent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lcom/yelp/android/fg/c5;

    .line 4
    .line 5
    const/4 v8, 0x2

    .line 6
    invoke-direct {v5, v8}, Lcom/yelp/android/fg/c5;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v5, Lcom/yelp/android/b90/p0;

    .line 21
    .line 22
    invoke-direct {v5, v8}, Lcom/yelp/android/b90/p0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x7

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofenceApi:Lcom/braze/location/a;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/braze/managers/BrazeGeofenceManager;->applicationContext:Landroid/content/Context;

    .line 37
    .line 38
    const-string v4, "applicationContext"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v2, v2, Lcom/braze/location/a;->b:Lcom/braze/location/IBrazeGeofenceApi;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3, p1}, Lcom/braze/location/IBrazeGeofenceApi;->teardownGeofences(Landroid/content/Context;Landroid/app/PendingIntent;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v1, p0

    .line 55
    :cond_1
    :goto_0
    iget-object p1, v1, Lcom/braze/managers/BrazeGeofenceManager;->geofenceListLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    new-instance v5, Lcom/yelp/android/b90/q0;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-direct {v5, v2}, Lcom/yelp/android/b90/q0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x7

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/braze/managers/BrazeGeofenceManager;->geofenceDataStoreProvider:Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 75
    .line 76
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcom/braze/managers/BrazeGeofenceManager;->brazeGeofences:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 94
    .line 95
    .line 96
    throw v0
.end method
