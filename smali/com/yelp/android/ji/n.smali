.class public final Lcom/yelp/android/ji/n;
.super Ljava/lang/Object;
.source "Bugsnag.java"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lcom/yelp/android/ji/q;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ji/n;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/yelp/android/ji/q;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ji/n;->b:Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ji/n;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/yelp/android/ji/n;->b:Lcom/yelp/android/ji/q;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "You must call Bugsnag.start before any other Bugsnag methods"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_1
    sget-object v0, Lcom/yelp/android/ji/n;->b:Lcom/yelp/android/ji/q;

    .line 27
    .line 28
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/yelp/android/ji/b0;)Lcom/yelp/android/ji/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ji/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/ji/n;->b:Lcom/yelp/android/ji/q;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/ji/q;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/ji/q;-><init>(Landroid/content/Context;Lcom/yelp/android/ji/b0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/yelp/android/ji/n;->b:Lcom/yelp/android/ji/q;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {}, Lcom/yelp/android/ji/n;->a()Lcom/yelp/android/ji/q;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 23
    .line 24
    const-string p1, "Multiple Bugsnag.start calls detected. Ignoring."

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    sget-object p0, Lcom/yelp/android/ji/n;->b:Lcom/yelp/android/ji/q;

    .line 31
    .line 32
    return-object p0

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method
