.class public final Lcom/braze/storage/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/braze/storage/j;

.field public final b:Lcom/braze/events/d;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/braze/storage/j;Lcom/braze/events/d;)V
    .locals 1

    .line 1
    const-string v0, "storage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventPublisher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/braze/storage/x1;->a:Lcom/braze/storage/j;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/braze/storage/x1;->b:Lcom/braze/events/d;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/braze/storage/x1;Lcom/braze/models/k;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/braze/storage/x1;->a:Lcom/braze/storage/j;

    invoke-virtual {p0, p1}, Lcom/braze/storage/j;->a(Lcom/braze/models/k;)V

    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p0
.end method

.method public static final a(Lcom/braze/storage/x1;Ljava/util/Set;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/braze/storage/x1;->a:Lcom/braze/storage/j;

    invoke-virtual {p0, p1}, Lcom/braze/storage/j;->a(Ljava/util/Set;)V

    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p0
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Storage provider is closed. Not getting all events."

    return-object v0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "Storage provider is closed. Failed to "

    .line 17
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to get all events from storage."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to log storage exception"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/braze/models/k;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yelp/android/fh/i4;

    invoke-direct {v1, p0, p1}, Lcom/yelp/android/fh/i4;-><init>(Lcom/braze/storage/x1;Lcom/braze/models/k;)V

    invoke-virtual {p0, v0, v1}, Lcom/braze/storage/x1;->a(Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 8

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/braze/storage/x1;->b:Lcom/braze/events/d;

    .line 7
    new-instance v1, Lcom/braze/exceptions/b;

    .line 8
    const-string v2, "A storage exception has occurred!"

    .line 9
    invoke-direct {v1, v2, p1}, Lcom/braze/exceptions/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    const-class p1, Lcom/braze/exceptions/b;

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 12
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/bi/k;

    const/4 p1, 0x2

    invoke-direct {v5, p1}, Lcom/yelp/android/bi/k;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/yelp/android/i72/a;)V
    .locals 9

    .line 13
    iget-boolean v0, p0, Lcom/braze/storage/x1;->c:Z

    if-eqz v0, :cond_0

    .line 14
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/ae0/z;

    const/4 p2, 0x1

    invoke-direct {v6, p1, p2}, Lcom/yelp/android/ae0/z;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p0

    .line 15
    sget-object v0, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance v1, Lcom/braze/storage/w1;

    const/4 v3, 0x0

    invoke-direct {v1, p2, p0, p1, v3}, Lcom/braze/storage/w1;-><init>(Lcom/yelp/android/i72/a;Lcom/braze/storage/x1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 2

    const-string v0, "events"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delete events "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yelp/android/fh/j4;

    invoke-direct {v1, p0, p1}, Lcom/yelp/android/fh/j4;-><init>(Lcom/braze/storage/x1;Ljava/util/Set;)V

    invoke-virtual {p0, v0, v1}, Lcom/braze/storage/x1;->a(Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    return-void
.end method

.method public final c()Ljava/util/Collection;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/braze/storage/x1;->c:Z

    .line 2
    .line 3
    sget-object v8, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 8
    .line 9
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 10
    .line 11
    new-instance v5, Lcom/yelp/android/bi/h;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v5, v3}, Lcom/yelp/android/bi/h;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v8

    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/braze/storage/x1;->a:Lcom/braze/storage/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/braze/storage/j;->b()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object v0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object v3, v0

    .line 35
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 36
    .line 37
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 38
    .line 39
    new-instance v5, Lcom/yelp/android/bi/i;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v5, v4}, Lcom/yelp/android/bi/i;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/braze/storage/x1;->a(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return-object v8
.end method
