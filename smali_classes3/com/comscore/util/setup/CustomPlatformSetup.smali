.class public Lcom/comscore/util/setup/CustomPlatformSetup;
.super Lcom/comscore/util/setup/PlatformSetup;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "6.12.1+2412111113"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/comscore/util/setup/PlatformSetup;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createApplicationInfoHelper()Lcom/comscore/util/jni/JniComScoreHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/comscore/android/util/jni/AndroidJniHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/comscore/android/util/jni/AndroidJniHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createLogger()Lcom/comscore/util/log/LogHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/comscore/android/util/log/AndroidLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/comscore/android/util/log/AndroidLogger;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getJavaCodeVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "6.12.1+2412111113"

    .line 2
    .line 3
    return-object v0
.end method
