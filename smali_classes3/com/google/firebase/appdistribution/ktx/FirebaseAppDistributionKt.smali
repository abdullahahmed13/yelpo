.class public final Lcom/google/firebase/appdistribution/ktx/FirebaseAppDistributionKt;
.super Ljava/lang/Object;
.source "FirebaseAppDistribution.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\r\u0010\u0005\u001a\u00020\u0006*\u00020\u0007H\u0087\u0002\u001a\r\u0010\u0005\u001a\u00020\u0008*\u00020\tH\u0087\u0002\u001a\r\u0010\n\u001a\u00020\u000b*\u00020\u0007H\u0087\u0002\u001a\r\u0010\n\u001a\u00020\u0008*\u00020\tH\u0087\u0002\u001a\r\u0010\u000c\u001a\u00020\u0008*\u00020\u0007H\u0087\u0002\u001a\r\u0010\u000c\u001a\u00020\r*\u00020\tH\u0087\u0002\u001a\u000f\u0010\u000e\u001a\u0004\u0018\u00010\u000b*\u00020\u0007H\u0087\u0002\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000f"
    }
    d2 = {
        "appDistribution",
        "Lcom/google/firebase/appdistribution/FirebaseAppDistribution;",
        "Lcom/google/firebase/ktx/Firebase;",
        "getAppDistribution",
        "(Lcom/google/firebase/ktx/Firebase;)Lcom/google/firebase/appdistribution/FirebaseAppDistribution;",
        "component1",
        "Lcom/google/firebase/appdistribution/BinaryType;",
        "Lcom/google/firebase/appdistribution/AppDistributionRelease;",
        "",
        "Lcom/google/firebase/appdistribution/UpdateProgress;",
        "component2",
        "",
        "component3",
        "Lcom/google/firebase/appdistribution/UpdateStatus;",
        "component4",
        "com.google.firebase-firebase-appdistribution-api"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final component1(Lcom/google/firebase/appdistribution/UpdateProgress;)J
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lcom/google/firebase/appdistribution/UpdateProgress;->getApkBytesDownloaded()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final component1(Lcom/google/firebase/appdistribution/AppDistributionRelease;)Lcom/google/firebase/appdistribution/BinaryType;
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/google/firebase/appdistribution/AppDistributionRelease;->getBinaryType()Lcom/google/firebase/appdistribution/BinaryType;

    move-result-object p0

    const-string v0, "binaryType"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final component2(Lcom/google/firebase/appdistribution/UpdateProgress;)J
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lcom/google/firebase/appdistribution/UpdateProgress;->getApkFileTotalBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final component2(Lcom/google/firebase/appdistribution/AppDistributionRelease;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/google/firebase/appdistribution/AppDistributionRelease;->getDisplayVersion()Ljava/lang/String;

    move-result-object p0

    const-string v0, "displayVersion"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final component3(Lcom/google/firebase/appdistribution/AppDistributionRelease;)J
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/google/firebase/appdistribution/AppDistributionRelease;->getVersionCode()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final component3(Lcom/google/firebase/appdistribution/UpdateProgress;)Lcom/google/firebase/appdistribution/UpdateStatus;
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lcom/google/firebase/appdistribution/UpdateProgress;->getUpdateStatus()Lcom/google/firebase/appdistribution/UpdateStatus;

    move-result-object p0

    const-string v0, "updateStatus"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final component4(Lcom/google/firebase/appdistribution/AppDistributionRelease;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/google/firebase/appdistribution/AppDistributionRelease;->getReleaseNotes()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final getAppDistribution(Lcom/google/firebase/ktx/Firebase;)Lcom/google/firebase/appdistribution/FirebaseAppDistribution;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->getInstance()Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getInstance()"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
