.class public Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub;
.super Ljava/lang/Object;
.source "FirebaseAppDistributionStub.java"

# interfaces
.implements Lcom/google/firebase/appdistribution/FirebaseAppDistribution;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "TaskMainThread"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub$NotImplementedUpdateTask;
    }
.end annotation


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

.method public static synthetic access$100()Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub;->getNotImplementedTask()Lcom/google/android/gms/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static getNotImplementedTask()Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/appdistribution/FirebaseAppDistributionException;

    .line 2
    .line 3
    const-string v1, "This API is not implemented. The build was compiled against the API only."

    .line 4
    .line 5
    sget-object v2, Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;->NOT_IMPLEMENTED:Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/appdistribution/FirebaseAppDistributionException;-><init>(Ljava/lang/String;Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/ap/l;->d(Ljava/lang/Exception;)Lcom/yelp/android/ap/j0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method


# virtual methods
.method public cancelFeedbackNotification()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized checkForNewRelease()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/appdistribution/AppDistributionRelease;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub;->getNotImplementedTask()Lcom/google/android/gms/tasks/Task;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public isTesterSignedIn()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public showFeedbackNotification(ILcom/google/firebase/appdistribution/InterruptionLevel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showFeedbackNotification(Ljava/lang/CharSequence;Lcom/google/firebase/appdistribution/InterruptionLevel;)V
    .locals 0

    .line 2
    return-void
.end method

.method public signInTester()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub;->getNotImplementedTask()Lcom/google/android/gms/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public signOutTester()V
    .locals 0

    .line 1
    return-void
.end method

.method public startFeedback(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public startFeedback(ILandroid/net/Uri;)V
    .locals 0

    .line 2
    return-void
.end method

.method public startFeedback(Ljava/lang/CharSequence;)V
    .locals 0

    .line 3
    return-void
.end method

.method public startFeedback(Ljava/lang/CharSequence;Landroid/net/Uri;)V
    .locals 0

    .line 4
    return-void
.end method

.method public updateApp()Lcom/google/firebase/appdistribution/UpdateTask;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub$NotImplementedUpdateTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub$NotImplementedUpdateTask;-><init>(Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public updateIfNewReleaseAvailable()Lcom/google/firebase/appdistribution/UpdateTask;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub$NotImplementedUpdateTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub$NotImplementedUpdateTask;-><init>(Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
