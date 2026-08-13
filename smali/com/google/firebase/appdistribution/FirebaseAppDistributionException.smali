.class public Lcom/google/firebase/appdistribution/FirebaseAppDistributionException;
.super Lcom/google/firebase/FirebaseException;
.source "FirebaseAppDistributionException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;
    }
.end annotation


# instance fields
.field private final release:Lcom/google/firebase/appdistribution/AppDistributionRelease;

.field private final status:Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/firebase/appdistribution/FirebaseAppDistributionException;-><init>(Ljava/lang/String;Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;Lcom/google/firebase/appdistribution/AppDistributionRelease;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;Lcom/google/firebase/appdistribution/AppDistributionRelease;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/google/firebase/appdistribution/FirebaseAppDistributionException;->status:Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/appdistribution/FirebaseAppDistributionException;->release:Lcom/google/firebase/appdistribution/AppDistributionRelease;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;Lcom/google/firebase/appdistribution/AppDistributionRelease;Ljava/lang/Throwable;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p4}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iput-object p2, p0, Lcom/google/firebase/appdistribution/FirebaseAppDistributionException;->status:Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;

    .line 8
    iput-object p3, p0, Lcom/google/firebase/appdistribution/FirebaseAppDistributionException;->release:Lcom/google/firebase/appdistribution/AppDistributionRelease;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/firebase/appdistribution/FirebaseAppDistributionException;-><init>(Ljava/lang/String;Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;Lcom/google/firebase/appdistribution/AppDistributionRelease;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getErrorCode()Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appdistribution/FirebaseAppDistributionException;->status:Lcom/google/firebase/appdistribution/FirebaseAppDistributionException$Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRelease()Lcom/google/firebase/appdistribution/AppDistributionRelease;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/appdistribution/FirebaseAppDistributionException;->release:Lcom/google/firebase/appdistribution/AppDistributionRelease;

    .line 2
    .line 3
    return-object v0
.end method
