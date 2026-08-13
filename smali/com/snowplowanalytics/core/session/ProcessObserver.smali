.class public final Lcom/snowplowanalytics/core/session/ProcessObserver;
.super Ljava/lang/Object;
.source "ProcessObserver.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snowplowanalytics/core/session/ProcessObserver$a;,
        Lcom/snowplowanalytics/core/session/ProcessObserver$InitializationState;
    }
.end annotation


# static fields
.field public static final a:Lcom/snowplowanalytics/core/session/ProcessObserver$a;

.field public static b:Lcom/snowplowanalytics/core/session/ProcessObserver$InitializationState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/snowplowanalytics/core/session/ProcessObserver$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/snowplowanalytics/core/session/ProcessObserver;->a:Lcom/snowplowanalytics/core/session/ProcessObserver$a;

    .line 7
    .line 8
    sget-object v0, Lcom/snowplowanalytics/core/session/ProcessObserver$InitializationState;->NONE:Lcom/snowplowanalytics/core/session/ProcessObserver$InitializationState;

    .line 9
    .line 10
    sput-object v0, Lcom/snowplowanalytics/core/session/ProcessObserver;->b:Lcom/snowplowanalytics/core/session/ProcessObserver$InitializationState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "ProcessObserver"

    .line 5
    .line 6
    const-string v1, "App enter foreground"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "isForeground"

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v1, "SnowplowLifecycleTracking"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/yelp/android/bw/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const-string v1, "Method onEnterForeground raised an exception: %s"

    .line 31
    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "ProcessObserver"

    .line 5
    .line 6
    const-string v1, "App enter background"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "isForeground"

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v1, "SnowplowLifecycleTracking"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/yelp/android/bw/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const-string v1, "Method onEnterBackground raised an exception: %s"

    .line 31
    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
