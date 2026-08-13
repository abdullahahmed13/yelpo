.class public abstract Lcom/comscore/ClientConfiguration;
.super Lcom/comscore/util/cpp/CppJavaBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/comscore/ClientConfiguration$Builder;
    }
.end annotation


# instance fields
.field b:J

.field c:Lcom/comscore/ClientConfiguration$Builder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/comscore/util/cpp/CppJavaBinder;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/comscore/ClientConfiguration;->c:Lcom/comscore/ClientConfiguration$Builder;

    return-void
.end method

.method public constructor <init>(Lcom/comscore/ClientConfiguration$Builder;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/comscore/util/cpp/CppJavaBinder;-><init>()V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/comscore/ClientConfiguration;->c:Lcom/comscore/ClientConfiguration$Builder;

    .line 7
    invoke-virtual {p1}, Lcom/comscore/ClientConfiguration$Builder;->a()Lcom/comscore/ClientConfiguration$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/comscore/ClientConfiguration;->c:Lcom/comscore/ClientConfiguration$Builder;

    return-void
.end method

.method private static native addPersistentLabelsNative(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private static native containsPersistentLabelNative(JLjava/lang/String;)Z
.end method

.method private static native containsStartLabelNative(JLjava/lang/String;)Z
.end method

.method public static bridge synthetic e()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/comscore/ClientConfiguration;->getDefaultHttpRedirectCachingEnabledNative()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static bridge synthetic f()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/comscore/ClientConfiguration;->getDefaultKeepAliveMeasurementNative()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static bridge synthetic g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/comscore/ClientConfiguration;->getDefaultSecureTransmissionNative()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static native getDefaultHttpRedirectCachingEnabledNative()Z
.end method

.method private static native getDefaultKeepAliveMeasurementNative()Z
.end method

.method private static native getDefaultSecureTransmissionNative()Z
.end method

.method private static native getPersistentLabelNative(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private static native getPersistentLabelsNative(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private static native getStartLabelsNative(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private static native isHttpRedirectCachingEnabledNative(J)Z
.end method

.method private static native isKeepAliveMeasurementEnabledNative(J)Z
.end method

.method private static native isSecureTransmissionEnabledNative(J)Z
.end method

.method private static native removeAllPersistentLabelsNative(J)V
.end method

.method private static native removePersistentLabelNative(JLjava/lang/String;)V
.end method

.method private static native setPersistentLabelNative(JLjava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public addPersistentLabels(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/comscore/ClientConfiguration;->addPersistentLabelsNative(JLjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public containsPersistentLabel(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/comscore/util/setup/Setup;->isNativeLibrarySuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/comscore/ClientConfiguration;->c:Lcom/comscore/ClientConfiguration$Builder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/comscore/ClientConfiguration$Builder;->persistentLabels:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/comscore/ClientConfiguration;->containsPersistentLabelNative(JLjava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public containsStartLabel(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/comscore/util/setup/Setup;->isNativeLibrarySuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/comscore/ClientConfiguration;->c:Lcom/comscore/ClientConfiguration$Builder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/comscore/ClientConfiguration$Builder;->startLabels:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/comscore/ClientConfiguration;->containsStartLabelNative(JLjava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public getPersistentLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/comscore/util/setup/Setup;->isNativeLibrarySuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/comscore/ClientConfiguration;->c:Lcom/comscore/ClientConfiguration$Builder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/comscore/ClientConfiguration$Builder;->persistentLabels:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/comscore/ClientConfiguration;->getPersistentLabelNative(JLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public getPersistentLabels()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/comscore/util/setup/Setup;->isNativeLibrarySuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/comscore/ClientConfiguration;->c:Lcom/comscore/ClientConfiguration$Builder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/comscore/ClientConfiguration$Builder;->persistentLabels:Ljava/util/Map;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/comscore/ClientConfiguration;->getPersistentLabelsNative(J)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getStartLabels()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/comscore/util/setup/Setup;->isNativeLibrarySuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/comscore/ClientConfiguration;->c:Lcom/comscore/ClientConfiguration$Builder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/comscore/ClientConfiguration$Builder;->startLabels:Ljava/util/Map;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/comscore/ClientConfiguration;->getStartLabelsNative(J)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public isHttpRedirectCachingEnabled()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/comscore/util/setup/Setup;->isNativeLibrarySuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/comscore/ClientConfiguration;->c:Lcom/comscore/ClientConfiguration$Builder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/comscore/ClientConfiguration$Builder;->httpRedirectCaching:Z

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/comscore/ClientConfiguration;->isHttpRedirectCachingEnabledNative(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isKeepAliveMeasurementEnabled()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/comscore/util/setup/Setup;->isNativeLibrarySuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/comscore/ClientConfiguration;->c:Lcom/comscore/ClientConfiguration$Builder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/comscore/ClientConfiguration$Builder;->keepAliveMeasurement:Z

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/comscore/ClientConfiguration;->isKeepAliveMeasurementEnabledNative(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isSecureTransmissionEnabled()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/comscore/util/setup/Setup;->isNativeLibrarySuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/comscore/ClientConfiguration;->c:Lcom/comscore/ClientConfiguration$Builder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/comscore/ClientConfiguration$Builder;->secureTransmission:Z

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/comscore/ClientConfiguration;->isSecureTransmissionEnabledNative(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isVceEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public removeAllPersistentLabels()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/comscore/ClientConfiguration;->removeAllPersistentLabelsNative(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removePersistentLabel(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/comscore/ClientConfiguration;->removePersistentLabelNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPersistentLabel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/comscore/ClientConfiguration;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/comscore/ClientConfiguration;->setPersistentLabelNative(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/comscore/util/cpp/CppJavaBinder;->printException(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
