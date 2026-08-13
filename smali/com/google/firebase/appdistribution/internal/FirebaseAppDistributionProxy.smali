.class public Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;
.super Ljava/lang/Object;
.source "FirebaseAppDistributionProxy.java"

# interfaces
.implements Lcom/google/firebase/appdistribution/FirebaseAppDistribution;


# instance fields
.field private final delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/appdistribution/FirebaseAppDistribution;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionStub;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public cancelFeedbackNotification()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->cancelFeedbackNotification()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->checkForNewRelease()Lcom/google/android/gms/tasks/Task;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public isTesterSignedIn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->isTesterSignedIn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public showFeedbackNotification(ILcom/google/firebase/appdistribution/InterruptionLevel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    invoke-interface {v0, p1, p2}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->showFeedbackNotification(ILcom/google/firebase/appdistribution/InterruptionLevel;)V

    return-void
.end method

.method public showFeedbackNotification(Ljava/lang/CharSequence;Lcom/google/firebase/appdistribution/InterruptionLevel;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    invoke-interface {v0, p1, p2}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->showFeedbackNotification(Ljava/lang/CharSequence;Lcom/google/firebase/appdistribution/InterruptionLevel;)V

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
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->signInTester()Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public signOutTester()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->signOutTester()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startFeedback(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    invoke-interface {v0, p1}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->startFeedback(I)V

    return-void
.end method

.method public startFeedback(ILandroid/net/Uri;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    invoke-interface {v0, p1, p2}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->startFeedback(ILandroid/net/Uri;)V

    return-void
.end method

.method public startFeedback(Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    invoke-interface {v0, p1}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->startFeedback(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public startFeedback(Ljava/lang/CharSequence;Landroid/net/Uri;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    invoke-interface {v0, p1, p2}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->startFeedback(Ljava/lang/CharSequence;Landroid/net/Uri;)V

    return-void
.end method

.method public updateApp()Lcom/google/firebase/appdistribution/UpdateTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->updateApp()Lcom/google/firebase/appdistribution/UpdateTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public updateIfNewReleaseAvailable()Lcom/google/firebase/appdistribution/UpdateTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;->delegate:Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;->updateIfNewReleaseAvailable()Lcom/google/firebase/appdistribution/UpdateTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
