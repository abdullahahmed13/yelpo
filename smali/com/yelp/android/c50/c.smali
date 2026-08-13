.class public final Lcom/yelp/android/c50/c;
.super Ljava/lang/Object;
.source "BunsenLibraryDriver.kt"


# instance fields
.field public final a:Lcom/yelp/bunsen/BunsenImpl;

.field public final b:Lcom/yelp/bunsen/BunsenDiagnosticLogger;

.field public final c:Landroid/os/Handler;

.field public d:Z

.field public final e:Lcom/yelp/android/c50/b;


# direct methods
.method public constructor <init>(Lcom/yelp/bunsen/BunsenImpl;Lcom/yelp/bunsen/BunsenDiagnosticLogger;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "Bunsen Background Dispatcher"

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/c50/c;->a:Lcom/yelp/bunsen/BunsenImpl;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/yelp/android/c50/c;->b:Lcom/yelp/bunsen/BunsenDiagnosticLogger;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/c50/c;->c:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/c50/b;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/yelp/android/c50/b;-><init>(Lcom/yelp/android/c50/c;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/c50/c;->e:Lcom/yelp/android/c50/b;

    .line 37
    .line 38
    return-void
.end method
