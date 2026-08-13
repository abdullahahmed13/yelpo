.class public final Lcom/bugsnag/android/ndk/NativeBridge;
.super Ljava/lang/Object;
.source "NativeBridge.kt"

# interfaces
.implements Lcom/yelp/android/ki/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/ndk/NativeBridge$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u001e\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J`\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000bH\u0086 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J0\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bH\u0086 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ-\u0010!\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J(\u0010%\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008%\u0010&J(\u0010(\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\'H\u0086 \u00a2\u0006\u0004\u0008(\u0010)J(\u0010*\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\rH\u0086 \u00a2\u0006\u0004\u0008*\u0010+J(\u0010,\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008,\u0010&J\u0010\u0010-\u001a\u00020\u0013H\u0086 \u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0013H\u0086 \u00a2\u0006\u0004\u0008/\u0010.J\u0018\u00100\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u00080\u00101J \u00102\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0013H\u0086 \u00a2\u0006\u0004\u00084\u0010.J\u0018\u00106\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u00086\u00101J \u00109\u001a\u00020\u00132\u0006\u00107\u001a\u00020\r2\u0006\u00108\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u00089\u0010:J\u0018\u0010<\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\rH\u0086 \u00a2\u0006\u0004\u0008<\u0010=J\u0018\u0010?\u001a\u00020\u00132\u0006\u0010>\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008?\u00101J\u0018\u0010A\u001a\u00020\u00132\u0006\u0010@\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008A\u00101J\u0018\u0010B\u001a\u00020\u00132\u0006\u0010@\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008B\u00101J\u0018\u0010C\u001a\u00020\u00132\u0006\u0010@\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008C\u00101J \u0010E\u001a\u00020\u00132\u0006\u0010@\u001a\u00020\r2\u0006\u0010D\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008E\u0010:J\u0010\u0010G\u001a\u00020FH\u0086 \u00a2\u0006\u0004\u0008G\u0010HJ\"\u0010J\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00062\u0008\u0010I\u001a\u0004\u0018\u00010\u0006H\u0086 \u00a2\u0006\u0004\u0008J\u00103J\u0018\u0010K\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008K\u00101J\u0010\u0010L\u001a\u00020\u0013H\u0086 \u00a2\u0006\u0004\u0008L\u0010.J\u0010\u0010M\u001a\u00020\u0013H\u0086 \u00a2\u0006\u0004\u0008M\u0010.J$\u0010P\u001a\u00020\u00132\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0NH\u0086 \u00a2\u0006\u0004\u0008P\u0010QJ\u0018\u0010S\u001a\u00020\u00132\u0006\u0010R\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008S\u00101J\u0018\u0010T\u001a\u00020\u00132\u0006\u0010R\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008T\u00101J\u001e\u0010U\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b\u0018\u00010NH\u0086 \u00a2\u0006\u0004\u0008U\u0010VJ\u001e\u0010W\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010NH\u0086 \u00a2\u0006\u0004\u0008W\u0010VJ\u0018\u0010Y\u001a\u00020\u00132\u0006\u0010X\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008Y\u00101J\u0018\u0010[\u001a\u00020\u00132\u0006\u0010Z\u001a\u00020\rH\u0086 \u00a2\u0006\u0004\u0008[\u0010=J\u0017\u0010^\u001a\u00020\u00132\u0006\u0010]\u001a\u00020\\H\u0016\u00a2\u0006\u0004\u0008^\u0010_J0\u0010!\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0082 \u00a2\u0006\u0004\u0008!\u0010`J\u000f\u0010a\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008a\u0010.J\u0019\u0010c\u001a\u00020\r2\u0008\u0010b\u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008c\u0010dJ\u0017\u0010g\u001a\u00020\u00132\u0006\u0010f\u001a\u00020eH\u0002\u00a2\u0006\u0004\u0008g\u0010hJ\u0017\u0010j\u001a\u00020\u00132\u0006\u0010f\u001a\u00020iH\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\u0013\u0010m\u001a\u00020\u000b*\u00020lH\u0002\u00a2\u0006\u0004\u0008m\u0010nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010oR\u0014\u0010q\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0014\u0010t\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0014\u0010w\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0014\u0010z\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0014\u0010\u0010\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010|\u00a8\u0006}"
    }
    d2 = {
        "Lcom/bugsnag/android/ndk/NativeBridge;",
        "Lcom/yelp/android/ki/p;",
        "Lcom/yelp/android/ki/a;",
        "bgTaskService",
        "<init>",
        "(Lcom/yelp/android/ki/a;)V",
        "",
        "apiKey",
        "reportingDirectory",
        "lastRunInfoPath",
        "eventUUID",
        "",
        "consecutiveLaunchCrashes",
        "",
        "autoDetectNdkCrashes",
        "apiLevel",
        "is32bit",
        "threadSendPolicy",
        "maxBreadcrumbs",
        "Lcom/yelp/android/v62/b0;",
        "install",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZII)V",
        "sessionID",
        "key",
        "handledCount",
        "unhandledCount",
        "startedSession",
        "(Ljava/lang/String;Ljava/lang/String;II)V",
        "name",
        "type",
        "timestamp",
        "",
        "metadata",
        "addBreadcrumb",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "tab",
        "value",
        "addMetadataString",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "addMetadataDouble",
        "(Ljava/lang/String;Ljava/lang/String;D)V",
        "addMetadataBoolean",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "addMetadataOpaque",
        "addHandledEvent",
        "()V",
        "addUnhandledEvent",
        "clearMetadataTab",
        "(Ljava/lang/String;)V",
        "removeMetadata",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "pausedSession",
        "context",
        "updateContext",
        "inForeground",
        "activityName",
        "updateInForeground",
        "(ZLjava/lang/String;)V",
        "isLaunching",
        "updateIsLaunching",
        "(Z)V",
        "orientation",
        "updateOrientation",
        "newValue",
        "updateUserId",
        "updateUserEmail",
        "updateUserName",
        "memoryTrimLevelDescription",
        "updateLowMemory",
        "",
        "getSignalUnwindStackFunction",
        "()J",
        "variant",
        "addFeatureFlag",
        "clearFeatureFlag",
        "clearFeatureFlags",
        "refreshSymbolTable",
        "",
        "counts",
        "initCallbackCounts",
        "(Ljava/util/Map;)V",
        "callback",
        "notifyAddCallback",
        "notifyRemoveCallback",
        "getCurrentCallbackSetCounts",
        "()Ljava/util/Map;",
        "getCurrentNativeApiCallUsage",
        "data",
        "setStaticJsonData",
        "enabled",
        "setInternalMetricsEnabled",
        "Lcom/bugsnag/android/j;",
        "event",
        "onStateChange",
        "(Lcom/bugsnag/android/j;)V",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V",
        "deliverPendingReports",
        "msg",
        "isInvalidMessage",
        "(Ljava/lang/Object;)Z",
        "Lcom/bugsnag/android/j$h;",
        "arg",
        "handleInstallMessage",
        "(Lcom/bugsnag/android/j$h;)V",
        "Lcom/bugsnag/android/j$c;",
        "handleAddMetadata",
        "(Lcom/bugsnag/android/j$c;)V",
        "Lcom/bugsnag/android/BreadcrumbType;",
        "toNativeValue",
        "(Lcom/bugsnag/android/BreadcrumbType;)I",
        "Lcom/yelp/android/ki/a;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "lock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "installed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/io/File;",
        "reportDirectory",
        "Ljava/io/File;",
        "Lcom/yelp/android/ji/f2;",
        "logger",
        "Lcom/yelp/android/ji/f2;",
        "()Z",
        "bugsnag-plugin-android-ndk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bgTaskService:Lcom/yelp/android/ki/a;

.field private final installed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final logger:Lcom/yelp/android/ji/f2;

.field private final reportDirectory:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ki/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->bgTaskService:Lcom/yelp/android/ki/a;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getNativeReportPath()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->reportDirectory:Ljava/io/File;

    .line 26
    .line 27
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getLogger()Lcom/yelp/android/ji/f2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->logger:Lcom/yelp/android/ji/f2;

    .line 32
    .line 33
    return-void
.end method

.method private final native addBreadcrumb(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
.end method

.method private final deliverPendingReports()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/mi/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->logger:Lcom/yelp/android/ji/f2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/mi/b;-><init>(Lcom/yelp/android/ji/f2;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->reportDirectory:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_0
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_4

    .line 21
    .line 22
    aget-object v5, v1, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, ".json"

    .line 31
    .line 32
    invoke-static {v6, v7, v3}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v7, ".static_data.json"

    .line 43
    .line 44
    invoke-static {v6, v7, v3}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :try_start_0
    sget-object v6, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    new-instance v7, Ljava/io/FileInputStream;

    .line 54
    .line 55
    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Ljava/io/InputStreamReader;

    .line 59
    .line 60
    invoke-direct {v8, v7, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Ljava/io/BufferedReader;

    .line 64
    .line 65
    const/16 v7, 0x2000

    .line 66
    .line 67
    invoke-direct {v6, v8, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    new-instance v7, Landroid/util/JsonReader;

    .line 71
    .line 72
    invoke-direct {v7, v6}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v0, v7}, Lcom/yelp/android/mi/b;->a(Landroid/util/JsonReader;)Z

    .line 76
    .line 77
    .line 78
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    :try_start_3
    invoke-virtual {v7}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v7

    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception v8

    .line 89
    :try_start_5
    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 90
    :catchall_2
    move-exception v9

    .line 91
    :try_start_6
    invoke-static {v7, v8}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 95
    :goto_1
    :try_start_7
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 96
    :catchall_3
    move-exception v8

    .line 97
    :try_start_8
    invoke-static {v6, v7}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 101
    :catch_0
    move v8, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    const/4 v8, 0x1

    .line 104
    :goto_3
    if-eqz v8, :cond_3

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {v5}, Lcom/bugsnag/android/NativeInterface;->deliverReport(Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    :goto_4
    return-void
.end method

.method private final handleAddMetadata(Lcom/bugsnag/android/j$c;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/bugsnag/android/j$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/bugsnag/android/j$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object p1, p1, Lcom/bugsnag/android/j$c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/bugsnag/android/ndk/OpaqueValue$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v2, p1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->addMetadataString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v2, p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v1, v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->addMetadataBoolean(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v2, p1, Ljava/lang/Number;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bugsnag/android/ndk/NativeBridge;->addMetadataDouble(Ljava/lang/String;Ljava/lang/String;D)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    instance-of v2, p1, Lcom/bugsnag/android/ndk/OpaqueValue;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lcom/bugsnag/android/ndk/OpaqueValue;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/bugsnag/android/ndk/OpaqueValue;->getJson()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, v1, v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->addMetadataOpaque(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private final handleInstallMessage(Lcom/bugsnag/android/j$h;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/ndk/NativeBridge;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_1
    iget-object v0, p0, Lcom/bugsnag/android/ndk/NativeBridge;->logger:Lcom/yelp/android/ji/f2;

    .line 15
    .line 16
    const-string v2, "Received duplicate setup message with arg: "

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    move-object v2, p0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    move-object v2, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    :try_start_2
    iget-object v3, p1, Lcom/bugsnag/android/j$h;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bugsnag/android/ndk/NativeBridge;->reportDirectory:Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p1, Lcom/bugsnag/android/j$h;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget v7, p1, Lcom/bugsnag/android/j$h;->d:I

    .line 50
    .line 51
    iget-boolean v8, p1, Lcom/bugsnag/android/j$h;->b:Z

    .line 52
    .line 53
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/bugsnag/android/ndk/NativeBridge;->is32bit()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    iget-object v0, p1, Lcom/bugsnag/android/j$h;->e:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    iget v12, p1, Lcom/bugsnag/android/j$h;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    .line 67
    move-object v2, p0

    .line 68
    :try_start_3
    invoke-virtual/range {v2 .. v12}, Lcom/bugsnag/android/ndk/NativeBridge;->install(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZII)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v2, Lcom/bugsnag/android/ndk/NativeBridge;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    :goto_1
    move-object p1, v0

    .line 85
    goto :goto_2

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    move-object v2, p0

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method private final is32bit()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getCpuAbi()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :cond_0
    const/4 v4, 0x1

    .line 9
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget-object v5, v0, v3

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    const-string v6, "64"

    .line 16
    .line 17
    invoke-static {v5, v6, v2}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    :cond_1
    xor-int/lit8 v0, v2, 0x1

    .line 25
    .line 26
    return v0
.end method

.method private final isInvalidMessage(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lcom/bugsnag/android/j;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->installed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    instance-of v1, p1, Lcom/bugsnag/android/j$h;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->logger:Lcom/yelp/android/ji/f2;

    .line 22
    .line 23
    const-string v2, "Received message before INSTALL: "

    .line 24
    .line 25
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v1, p1}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method private final toNativeValue(Lcom/bugsnag/android/BreadcrumbType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/bugsnag/android/ndk/NativeBridge$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    const/4 p1, 0x7

    .line 19
    return p1

    .line 20
    :pswitch_1
    const/4 p1, 0x6

    .line 21
    return p1

    .line 22
    :pswitch_2
    const/4 p1, 0x5

    .line 23
    return p1

    .line 24
    :pswitch_3
    const/4 p1, 0x4

    .line 25
    return p1

    .line 26
    :pswitch_4
    const/4 p1, 0x3

    .line 27
    return p1

    .line 28
    :pswitch_5
    const/4 p1, 0x2

    .line 29
    return p1

    .line 30
    :pswitch_6
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :pswitch_7
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final addBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/bugsnag/android/BreadcrumbType;->values()[Lcom/bugsnag/android/BreadcrumbType;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Lcom/bugsnag/android/BreadcrumbType;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    .line 3
    sget-object v3, Lcom/bugsnag/android/BreadcrumbType;->MANUAL:Lcom/bugsnag/android/BreadcrumbType;

    .line 4
    :cond_2
    invoke-direct {p0, v3}, Lcom/bugsnag/android/ndk/NativeBridge;->toNativeValue(Lcom/bugsnag/android/BreadcrumbType;)I

    move-result p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bugsnag/android/ndk/NativeBridge;->addBreadcrumb(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final native addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native addHandledEvent()V
.end method

.method public final native addMetadataBoolean(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public final native addMetadataDouble(Ljava/lang/String;Ljava/lang/String;D)V
.end method

.method public final native addMetadataOpaque(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native addMetadataString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native addUnhandledEvent()V
.end method

.method public final native clearFeatureFlag(Ljava/lang/String;)V
.end method

.method public final native clearFeatureFlags()V
.end method

.method public final native clearMetadataTab(Ljava/lang/String;)V
.end method

.method public final native getCurrentCallbackSetCounts()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public final native getCurrentNativeApiCallUsage()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public final native getSignalUnwindStackFunction()J
.end method

.method public final native initCallbackCounts(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native install(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZII)V
.end method

.method public final native notifyAddCallback(Ljava/lang/String;)V
.end method

.method public final native notifyRemoveCallback(Ljava/lang/String;)V
.end method

.method public onStateChange(Lcom/bugsnag/android/j;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->isInvalidMessage(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/bugsnag/android/j$h;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcom/bugsnag/android/j$h;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->handleInstallMessage(Lcom/bugsnag/android/j$h;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Lcom/bugsnag/android/j$g;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bugsnag/android/ndk/NativeBridge;->deliverPendingReports()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of v0, p1, Lcom/bugsnag/android/j$c;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p1, Lcom/bugsnag/android/j$c;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->handleAddMetadata(Lcom/bugsnag/android/j$c;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    instance-of v0, p1, Lcom/bugsnag/android/j$e;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    check-cast p1, Lcom/bugsnag/android/j$e;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/bugsnag/android/j$e;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->clearMetadataTab(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    instance-of v0, p1, Lcom/bugsnag/android/j$f;

    .line 50
    .line 51
    const-string v1, ""

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    check-cast p1, Lcom/bugsnag/android/j$f;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/bugsnag/android/j$f;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/bugsnag/android/j$f;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    move-object v1, p1

    .line 65
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->removeMetadata(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_6
    instance-of v0, p1, Lcom/bugsnag/android/j$a;

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    check-cast p1, Lcom/bugsnag/android/j$a;

    .line 74
    .line 75
    iget-object v0, p1, Lcom/bugsnag/android/j$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/bugsnag/android/j$a;->b:Lcom/bugsnag/android/BreadcrumbType;

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->toNativeValue(Lcom/bugsnag/android/BreadcrumbType;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v2, p1, Lcom/bugsnag/android/j$a;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/bugsnag/android/j$a;->d:Ljava/util/Map;

    .line 86
    .line 87
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->addBreadcrumb(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_7
    sget-object v0, Lcom/bugsnag/android/j$i;->a:Lcom/bugsnag/android/j$i;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/bugsnag/android/ndk/NativeBridge;->addHandledEvent()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_8
    sget-object v0, Lcom/bugsnag/android/j$j;->a:Lcom/bugsnag/android/j$j;

    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/bugsnag/android/ndk/NativeBridge;->addUnhandledEvent()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_9
    sget-object v0, Lcom/bugsnag/android/j$k;->a:Lcom/bugsnag/android/j$k;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/bugsnag/android/ndk/NativeBridge;->pausedSession()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_a
    instance-of v0, p1, Lcom/bugsnag/android/j$l;

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    check-cast p1, Lcom/bugsnag/android/j$l;

    .line 132
    .line 133
    iget-object v0, p1, Lcom/bugsnag/android/j$l;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p1, Lcom/bugsnag/android/j$l;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget v2, p1, Lcom/bugsnag/android/j$l;->c:I

    .line 138
    .line 139
    iget p1, p1, Lcom/bugsnag/android/j$l;->d:I

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->startedSession(Ljava/lang/String;Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_b
    instance-of v0, p1, Lcom/bugsnag/android/j$m;

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    check-cast p1, Lcom/bugsnag/android/j$m;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/bugsnag/android/j$m;->a:Ljava/lang/String;

    .line 152
    .line 153
    if-nez p1, :cond_c

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_c
    move-object v1, p1

    .line 157
    :goto_1
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateContext(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_d
    instance-of v0, p1, Lcom/bugsnag/android/j$n;

    .line 162
    .line 163
    if-eqz v0, :cond_f

    .line 164
    .line 165
    check-cast p1, Lcom/bugsnag/android/j$n;

    .line 166
    .line 167
    iget-boolean v0, p1, Lcom/bugsnag/android/j$n;->a:Z

    .line 168
    .line 169
    iget-object p1, p1, Lcom/bugsnag/android/j$n;->b:Ljava/lang/String;

    .line 170
    .line 171
    if-nez p1, :cond_e

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_e
    move-object v1, p1

    .line 175
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateInForeground(ZLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_f
    instance-of v0, p1, Lcom/bugsnag/android/j$o;

    .line 180
    .line 181
    if-eqz v0, :cond_10

    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    invoke-virtual {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateIsLaunching(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/bugsnag/android/ndk/NativeBridge;->bgTaskService:Lcom/yelp/android/ki/a;

    .line 188
    .line 189
    sget-object v0, Lcom/bugsnag/android/internal/TaskType;->DEFAULT:Lcom/bugsnag/android/internal/TaskType;

    .line 190
    .line 191
    new-instance v1, Lcom/yelp/android/mi/a;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lcom/yelp/android/mi/a;-><init>(Lcom/bugsnag/android/ndk/NativeBridge;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ki/a;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lcom/yelp/android/ki/a$a;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_10
    instance-of v0, p1, Lcom/bugsnag/android/j$q;

    .line 201
    .line 202
    if-eqz v0, :cond_12

    .line 203
    .line 204
    check-cast p1, Lcom/bugsnag/android/j$q;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/bugsnag/android/j$q;->a:Ljava/lang/String;

    .line 207
    .line 208
    if-nez p1, :cond_11

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_11
    move-object v1, p1

    .line 212
    :goto_3
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateOrientation(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_12
    instance-of v0, p1, Lcom/bugsnag/android/j$r;

    .line 217
    .line 218
    if-eqz v0, :cond_16

    .line 219
    .line 220
    check-cast p1, Lcom/bugsnag/android/j$r;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/bugsnag/android/j$r;->a:Lcom/yelp/android/ji/o3;

    .line 223
    .line 224
    iget-object v0, p1, Lcom/yelp/android/ji/o3;->a:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v0, :cond_13

    .line 227
    .line 228
    move-object v0, v1

    .line 229
    :cond_13
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/ndk/NativeBridge;->updateUserId(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p1, Lcom/yelp/android/ji/o3;->c:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v0, :cond_14

    .line 235
    .line 236
    move-object v0, v1

    .line 237
    :cond_14
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/ndk/NativeBridge;->updateUserName(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p1, Lcom/yelp/android/ji/o3;->b:Ljava/lang/String;

    .line 241
    .line 242
    if-nez p1, :cond_15

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_15
    move-object v1, p1

    .line 246
    :goto_4
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateUserEmail(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_16
    instance-of v0, p1, Lcom/bugsnag/android/j$p;

    .line 251
    .line 252
    if-eqz v0, :cond_17

    .line 253
    .line 254
    check-cast p1, Lcom/bugsnag/android/j$p;

    .line 255
    .line 256
    iget-boolean v0, p1, Lcom/bugsnag/android/j$p;->a:Z

    .line 257
    .line 258
    iget-object p1, p1, Lcom/bugsnag/android/j$p;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p0, v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->updateLowMemory(ZLjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_17
    instance-of v0, p1, Lcom/bugsnag/android/j$b;

    .line 265
    .line 266
    if-eqz v0, :cond_18

    .line 267
    .line 268
    check-cast p1, Lcom/bugsnag/android/j$b;

    .line 269
    .line 270
    iget-object v0, p1, Lcom/bugsnag/android/j$b;->a:Ljava/lang/String;

    .line 271
    .line 272
    iget-object p1, p1, Lcom/bugsnag/android/j$b;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p0, v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_18
    instance-of p1, p1, Lcom/bugsnag/android/j$d;

    .line 279
    .line 280
    if-eqz p1, :cond_19

    .line 281
    .line 282
    const/4 p1, 0x0

    .line 283
    invoke-virtual {p0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->clearFeatureFlag(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_19
    :goto_5
    return-void
.end method

.method public final native pausedSession()V
.end method

.method public final native refreshSymbolTable()V
.end method

.method public final native removeMetadata(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native setInternalMetricsEnabled(Z)V
.end method

.method public final native setStaticJsonData(Ljava/lang/String;)V
.end method

.method public final native startedSession(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public final native updateContext(Ljava/lang/String;)V
.end method

.method public final native updateInForeground(ZLjava/lang/String;)V
.end method

.method public final native updateIsLaunching(Z)V
.end method

.method public final native updateLowMemory(ZLjava/lang/String;)V
.end method

.method public final native updateOrientation(Ljava/lang/String;)V
.end method

.method public final native updateUserEmail(Ljava/lang/String;)V
.end method

.method public final native updateUserId(Ljava/lang/String;)V
.end method

.method public final native updateUserName(Ljava/lang/String;)V
.end method
