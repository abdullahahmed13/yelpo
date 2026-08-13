.class public final Lcom/yelp/android/ki/r;
.super Ljava/lang/Thread;
.source "BackgroundTaskService.kt"


# instance fields
.field public final a:Lcom/bugsnag/android/internal/TaskType;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;Lcom/bugsnag/android/internal/TaskType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/ki/r;->a:Lcom/bugsnag/android/internal/TaskType;

    .line 5
    .line 6
    return-void
.end method
