.class public final Lcom/yelp/android/c50/b;
.super Ljava/lang/Object;
.source "BunsenLibraryDriver.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/c50/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/c50/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/c50/b;->a:Lcom/yelp/android/c50/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/c50/b;->a:Lcom/yelp/android/c50/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c50/c;->c:Landroid/os/Handler;

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v0, Lcom/yelp/android/c50/c;->a:Lcom/yelp/bunsen/BunsenImpl;

    .line 8
    .line 9
    invoke-virtual {v4}, Lcom/yelp/bunsen/BunsenImpl;->k()V
    :try_end_0
    .catch Lcom/yelp/bunsen/BunsenInteractionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/yelp/android/c50/c;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v4

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v4

    .line 23
    :try_start_1
    iget-object v5, v0, Lcom/yelp/android/c50/c;->b:Lcom/yelp/bunsen/BunsenDiagnosticLogger;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    sget-object v6, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->ERROR:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v5, v6, v4}, Lcom/yelp/bunsen/BunsenDiagnosticLogger;->a(Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v0, v0, Lcom/yelp/android/c50/c;->d:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :goto_0
    iget-boolean v0, v0, Lcom/yelp/android/c50/c;->d:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    throw v4
.end method
