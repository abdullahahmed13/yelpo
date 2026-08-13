.class public abstract Lcom/comscore/util/setup/PlatformSetup;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildNativeLibraryName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public buildNativeLibraryPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract createApplicationInfoHelper()Lcom/comscore/util/jni/JniComScoreHelper;
.end method

.method public abstract createLogger()Lcom/comscore/util/log/LogHelper;
.end method

.method public abstract getJavaCodeVersion()Ljava/lang/String;
.end method

.method public shouldLoadCppLibrary()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
