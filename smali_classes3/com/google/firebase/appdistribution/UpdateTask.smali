.class public abstract Lcom/google/firebase/appdistribution/UpdateTask;
.super Lcom/google/android/gms/tasks/Task;
.source "UpdateTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/tasks/Task<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/tasks/Task;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract addOnProgressListener(Lcom/google/firebase/appdistribution/OnProgressListener;)Lcom/google/firebase/appdistribution/UpdateTask;
.end method

.method public abstract addOnProgressListener(Ljava/util/concurrent/Executor;Lcom/google/firebase/appdistribution/OnProgressListener;)Lcom/google/firebase/appdistribution/UpdateTask;
.end method
