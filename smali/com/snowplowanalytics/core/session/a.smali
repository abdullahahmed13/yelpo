.class public final synthetic Lcom/snowplowanalytics/core/session/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Landroidx/lifecycle/p;->i:Landroidx/lifecycle/p;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/lifecycle/p;->f:Landroidx/lifecycle/m;

    .line 4
    .line 5
    new-instance v1, Lcom/snowplowanalytics/core/session/ProcessObserver;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/m;->a(Lcom/yelp/android/v8/f;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/snowplowanalytics/core/session/ProcessObserver$InitializationState;->COMPLETE:Lcom/snowplowanalytics/core/session/ProcessObserver$InitializationState;

    .line 14
    .line 15
    sput-object v0, Lcom/snowplowanalytics/core/session/ProcessObserver;->b:Lcom/snowplowanalytics/core/session/ProcessObserver$InitializationState;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    sget-object v0, Lcom/snowplowanalytics/core/session/ProcessObserver;->a:Lcom/snowplowanalytics/core/session/ProcessObserver$a;

    .line 19
    .line 20
    sget-object v0, Lcom/snowplowanalytics/core/session/ProcessObserver$InitializationState;->NONE:Lcom/snowplowanalytics/core/session/ProcessObserver$InitializationState;

    .line 21
    .line 22
    sput-object v0, Lcom/snowplowanalytics/core/session/ProcessObserver;->b:Lcom/snowplowanalytics/core/session/ProcessObserver$InitializationState;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v1, "ProcessObserver"

    .line 28
    .line 29
    const-string v2, "Class \'ProcessLifecycleOwner\' not found. The tracker can\'t track lifecycle events."

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
