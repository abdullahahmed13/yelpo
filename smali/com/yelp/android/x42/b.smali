.class public final Lcom/yelp/android/x42/b;
.super Ljava/lang/Object;
.source "AndroidSchedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/x42/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/y42/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/x42/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Scheduler Callable returned null"

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/w42/a;->a:Lcom/yelp/android/xw/k;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lcom/yelp/android/x42/b$a;->a:Lcom/yelp/android/x42/c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lcom/yelp/android/a52/a;->c(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v3

    .line 29
    :cond_1
    :try_start_1
    invoke-virtual {v2, v0}, Lcom/yelp/android/xw/k;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    check-cast v0, Lcom/yelp/android/y42/q;

    .line 34
    .line 35
    :goto_0
    sput-object v0, Lcom/yelp/android/x42/b;->a:Lcom/yelp/android/y42/q;

    .line 36
    .line 37
    return-void

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    invoke-static {v0}, Lcom/yelp/android/a52/a;->c(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v3
.end method

.method public static a()Lcom/yelp/android/y42/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/x42/b;->a:Lcom/yelp/android/y42/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v1, "scheduler == null"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
