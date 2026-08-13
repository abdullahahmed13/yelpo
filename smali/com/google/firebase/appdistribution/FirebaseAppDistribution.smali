.class public interface abstract Lcom/google/firebase/appdistribution/FirebaseAppDistribution;
.super Ljava/lang/Object;
.source "FirebaseAppDistribution.java"


# direct methods
.method public static getInstance()Lcom/google/firebase/appdistribution/FirebaseAppDistribution;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/google/firebase/appdistribution/internal/FirebaseAppDistributionProxy;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/firebase/appdistribution/FirebaseAppDistribution;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public abstract cancelFeedbackNotification()V
.end method

.method public abstract checkForNewRelease()Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/appdistribution/AppDistributionRelease;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isTesterSignedIn()Z
.end method

.method public abstract showFeedbackNotification(ILcom/google/firebase/appdistribution/InterruptionLevel;)V
.end method

.method public abstract showFeedbackNotification(Ljava/lang/CharSequence;Lcom/google/firebase/appdistribution/InterruptionLevel;)V
.end method

.method public abstract signInTester()Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract signOutTester()V
.end method

.method public abstract startFeedback(I)V
.end method

.method public abstract startFeedback(ILandroid/net/Uri;)V
.end method

.method public abstract startFeedback(Ljava/lang/CharSequence;)V
.end method

.method public abstract startFeedback(Ljava/lang/CharSequence;Landroid/net/Uri;)V
.end method

.method public abstract updateApp()Lcom/google/firebase/appdistribution/UpdateTask;
.end method

.method public abstract updateIfNewReleaseAvailable()Lcom/google/firebase/appdistribution/UpdateTask;
.end method
