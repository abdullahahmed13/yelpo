.class public final Lcom/braze/triggers/managers/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lcom/braze/triggers/managers/c;

.field public static final q:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/managers/r;

.field public final c:Lcom/braze/events/e;

.field public final d:Lcom/braze/events/e;

.field public final e:J

.field public final f:Lcom/braze/storage/t3;

.field public final g:Lcom/braze/triggers/managers/b;

.field public final h:Lcom/braze/triggers/managers/h;

.field public final i:Ljava/util/Queue;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:J

.field public volatile l:J

.field public final m:Ljava/util/concurrent/locks/ReentrantLock;

.field public final n:Ljava/util/concurrent/locks/ReentrantLock;

.field public final o:Lcom/braze/requests/framework/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/braze/triggers/managers/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/triggers/managers/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/triggers/managers/f;->p:Lcom/braze/triggers/managers/c;

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v1, 0x1e

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lcom/braze/triggers/managers/f;->q:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/braze/managers/r;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/configuration/BrazeConfigurationProvider;Ljava/lang/String;Ljava/lang/String;Lcom/braze/requests/framework/g;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "brazeManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "internalEventPublisher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "externalEventPublisher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "configurationProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "apiKey"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "requestFramework"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/braze/triggers/managers/f;->m:Ljava/util/concurrent/locks/ReentrantLock;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/braze/triggers/managers/f;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/braze/triggers/managers/f;->a:Landroid/content/Context;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/braze/triggers/managers/f;->b:Lcom/braze/managers/r;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/braze/triggers/managers/f;->c:Lcom/braze/events/e;

    .line 62
    .line 63
    iput-object p4, p0, Lcom/braze/triggers/managers/f;->d:Lcom/braze/events/e;

    .line 64
    .line 65
    invoke-virtual {p5}, Lcom/braze/configuration/BrazeConfigurationProvider;->getTriggerActionMinimumTimeIntervalInSeconds()J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    iput-wide p2, p0, Lcom/braze/triggers/managers/f;->e:J

    .line 70
    .line 71
    new-instance p2, Lcom/braze/storage/t3;

    .line 72
    .line 73
    invoke-direct {p2, p1, p6, p7}, Lcom/braze/storage/t3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/braze/triggers/managers/f;->f:Lcom/braze/storage/t3;

    .line 77
    .line 78
    new-instance p3, Lcom/braze/triggers/managers/b;

    .line 79
    .line 80
    invoke-direct {p3, p1, p7}, Lcom/braze/triggers/managers/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Lcom/braze/triggers/managers/f;->g:Lcom/braze/triggers/managers/b;

    .line 84
    .line 85
    new-instance p1, Lcom/braze/triggers/managers/h;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Lcom/braze/triggers/managers/h;-><init>(Lcom/braze/storage/t3;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/braze/triggers/managers/f;->h:Lcom/braze/triggers/managers/h;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/braze/triggers/managers/f;->g()Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/braze/triggers/managers/f;->j:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayDeque;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/braze/triggers/managers/f;->i:Ljava/util/Queue;

    .line 104
    .line 105
    iput-object p8, p0, Lcom/braze/triggers/managers/f;->o:Lcom/braze/requests/framework/g;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/braze/triggers/managers/f;->l()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TriggerManager lastDisplayTimeSeconds updated to "

    .line 2
    invoke-static {p0, p1, v0}, Lcom/yelp/android/a3/t;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 101
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Found potential triggered action for incoming trigger event. Action id "

    const-string v1, "."

    .line 102
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/actions/a;J)Ljava/lang/String;
    .locals 2

    .line 79
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Performing fallback triggered action with id: <"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "> with a delay: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/events/b;Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 2

    .line 108
    check-cast p0, Lcom/braze/triggers/events/i;

    invoke-virtual {p0}, Lcom/braze/triggers/events/i;->b()Lcom/braze/models/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/braze/triggers/events/i;->b()Lcom/braze/models/k;

    move-result-object p0

    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    .line 110
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 111
    :cond_0
    const-string p0, ""

    .line 112
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/braze/triggers/actions/a;

    check-cast p1, Lcom/braze/triggers/actions/g;

    invoke-virtual {p1}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n     Found best triggered action for incoming trigger event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".\n     Matched Action id: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".\n                "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 113
    invoke-static {p0}, Lcom/yelp/android/ba2/s;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 114
    const-string v0, "Failed to parse triggered action JSON:\'"

    const-string v1, "\' from DataStore."

    .line 115
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 121
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const-string v0, "Successfully loaded "

    const-string v1, " triggered actions from DataStore"

    .line 122
    invoke-static {p0, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/managers/f;Lcom/braze/events/internal/c0;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/fg/d0;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Lcom/yelp/android/fg/d0;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 81
    invoke-virtual {v2}, Lcom/braze/triggers/managers/f;->b()V

    return-void
.end method

.method public static final b(Lcom/braze/triggers/events/b;)Ljava/lang/String;
    .locals 2

    .line 15
    invoke-interface {p0}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "New incoming <"

    const-string v1, ">. Searching for matching triggers."

    .line 16
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "Registering "

    const-string v1, " new triggered actions."

    .line 5
    invoke-static {p0, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 22
    const-string v0, "In flight trigger requests is empty. Executing any pending trigger events."

    return-object v0
.end method

.method public static final c(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 8
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Trigger manager received reenqueue with action with id: <"

    const-string v1, ">."

    .line 9
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/triggers/events/b;)Ljava/lang/String;
    .locals 2

    .line 15
    invoke-interface {p0}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "No action found for "

    const-string v1, " event, publishing NoMatchingTriggerEvent"

    .line 16
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "Successfully saved "

    const-string v1, " triggered actions to DataStore"

    .line 2
    invoke-static {p0, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 8
    const-string v0, "Trigger request is in-flight. Not processing trigger event."

    return-object v0
.end method

.method public static final d(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 1
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Registering triggered action id "

    const-string v1, " "

    .line 2
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "Retrieved "

    const-string v1, " triggered actions from DataStore"

    .line 31
    invoke-static {p0, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Test triggered actions found, triggering test event."

    return-object v0
.end method

.method public static final e(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 9
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Retrieving templated triggered action id "

    const-string v1, " from DataStore."

    .line 10
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/braze/triggers/events/b;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-interface {p0}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to match triggered action for incoming <"

    const-string v1, ">."

    .line 3
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "No test triggered actions found."

    return-object v0
.end method

.method public static final f(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 2
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Trigger manager received failed triggered action with id: <"

    const-string v1, ">. Will attempt to perform fallback triggered actions, if present."

    .line 3
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Fallback trigger has expired. Trigger id: "

    .line 2
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "No triggered actions found in DataStore"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Skipping blank triggered action string from DataStore"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Triggered action has no trigger metadata and cannot fallback. Doing nothing."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Triggered action has no fallback action to perform. Doing nothing."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Subscribing to trigger dispatch events."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Executing pending events after trigger dispatch completed."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/braze/triggers/events/b;)V
    .locals 14

    const-string v0, "triggerEvent"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/ae0/z;

    const/4 v1, 0x3

    invoke-direct {v5, p1, v1}, Lcom/yelp/android/ae0/z;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 83
    invoke-virtual/range {p0 .. p1}, Lcom/braze/triggers/managers/f;->d(Lcom/braze/triggers/events/b;)Lcom/braze/triggers/actions/a;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 84
    iget-object v0, p0, Lcom/braze/triggers/managers/f;->g:Lcom/braze/triggers/managers/b;

    invoke-virtual {v0, v2}, Lcom/braze/triggers/managers/b;->a(Lcom/braze/triggers/actions/a;)Ljava/util/Map;

    move-result-object v0

    move-object v3, v2

    check-cast v3, Lcom/braze/triggers/actions/h;

    .line 85
    const-string v4, "remoteAssetToLocalAssetPaths"

    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v4, v3, Lcom/braze/triggers/actions/h;->f:Ljava/util/HashMap;

    .line 87
    move-object v0, v2

    check-cast v0, Lcom/braze/triggers/actions/g;

    .line 88
    iget-object v0, v0, Lcom/braze/triggers/actions/g;->b:Lcom/braze/triggers/config/c;

    .line 89
    iget v3, v0, Lcom/braze/triggers/config/c;->e:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 90
    move-object v4, p1

    check-cast v4, Lcom/braze/triggers/events/i;

    .line 91
    iget-wide v4, v4, Lcom/braze/triggers/events/i;->b:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    goto :goto_0

    :cond_0
    const-wide/16 v4, -0x1

    .line 92
    :goto_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    iget v0, v0, Lcom/braze/triggers/config/c;->d:I

    int-to-long v6, v0

    .line 94
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    .line 95
    sget-object v9, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    move-object v10, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v0, Lcom/braze/triggers/managers/d;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/braze/triggers/managers/d;-><init>(Lcom/braze/triggers/managers/f;Lcom/braze/triggers/actions/a;Lcom/braze/triggers/events/b;JJLkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    move-object v11, v0

    invoke-static/range {v8 .. v13}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/l;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 96
    :cond_1
    invoke-interface {p1}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x34264a

    if-eq v2, v3, :cond_4

    const v3, 0x2ac5484c

    if-eq v2, v3, :cond_3

    const v3, 0x67e90501

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "purchase"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_3
    const-string v2, "custom_event"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    const-string v2, "open"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 97
    :cond_5
    new-instance v5, Lcom/yelp/android/ae0/a0;

    const/4 v1, 0x1

    invoke-direct {v5, p1, v1}, Lcom/yelp/android/ae0/a0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 98
    iget-object v0, p0, Lcom/braze/triggers/managers/f;->d:Lcom/braze/events/e;

    if-eqz v0, :cond_6

    .line 99
    new-instance v2, Lcom/braze/events/NoMatchingTriggerEvent;

    invoke-interface {p1}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getTriggerEventType(...)"

    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/braze/events/NoMatchingTriggerEvent;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/braze/events/d;

    const-class v3, Lcom/braze/events/NoMatchingTriggerEvent;

    invoke-virtual {v0, v2, v3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    .line 100
    :cond_6
    const-string v0, "externalEventMessenger"

    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_7
    :goto_1
    return-void
.end method

.method public final a(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/a;)V
    .locals 13

    move-object v8, p2

    const-string v0, "triggerEvent"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedAction"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/ae0/g;

    const/4 v1, 0x5

    invoke-direct {v5, p2, v1}, Lcom/yelp/android/ae0/g;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 55
    move-object v1, v8

    check-cast v1, Lcom/braze/triggers/actions/g;

    .line 56
    iget-object v1, v1, Lcom/braze/triggers/actions/g;->d:Lcom/braze/triggers/utils/b;

    if-nez v1, :cond_0

    .line 57
    new-instance v5, Lcom/yelp/android/bi/i;

    const/4 v1, 0x3

    invoke-direct {v5, v1}, Lcom/yelp/android/bi/i;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    .line 58
    :cond_0
    iget-object v2, v1, Lcom/braze/triggers/utils/b;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/braze/triggers/actions/a;

    if-nez v8, :cond_1

    .line 59
    new-instance v5, Lcom/yelp/android/fg/m0;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Lcom/yelp/android/fg/m0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    .line 60
    :cond_1
    move-object v3, v8

    check-cast v3, Lcom/braze/triggers/actions/g;

    .line 61
    iput-object v1, v3, Lcom/braze/triggers/actions/g;->d:Lcom/braze/triggers/utils/b;

    .line 62
    iget-object v1, p0, Lcom/braze/triggers/managers/f;->g:Lcom/braze/triggers/managers/b;

    invoke-virtual {v1, v8}, Lcom/braze/triggers/managers/b;->a(Lcom/braze/triggers/actions/a;)Ljava/util/Map;

    move-result-object v1

    move-object v4, v8

    check-cast v4, Lcom/braze/triggers/actions/h;

    .line 63
    const-string v5, "remoteAssetToLocalAssetPaths"

    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v5, v4, Lcom/braze/triggers/actions/h;->f:Ljava/util/HashMap;

    .line 65
    move-object v1, p1

    check-cast v1, Lcom/braze/triggers/events/i;

    .line 66
    iget-wide v4, v1, Lcom/braze/triggers/events/i;->b:J

    .line 67
    iget-object v1, v3, Lcom/braze/triggers/actions/g;->b:Lcom/braze/triggers/config/c;

    .line 68
    iget v3, v1, Lcom/braze/triggers/config/c;->e:I

    int-to-long v6, v3

    .line 69
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    iget v1, v1, Lcom/braze/triggers/config/c;->d:I

    int-to-long v9, v1

    .line 71
    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v1, v6, v11

    if-eqz v1, :cond_2

    add-long/2addr v6, v4

    :goto_0
    move-wide v11, v6

    goto :goto_1

    :cond_2
    add-long v6, v4, v9

    .line 72
    sget-wide v11, Lcom/braze/triggers/managers/f;->q:J

    add-long/2addr v6, v11

    goto :goto_0

    .line 73
    :goto_1
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v6

    cmp-long v1, v11, v6

    if-gez v1, :cond_3

    .line 74
    new-instance v5, Lcom/yelp/android/bi/r;

    const/4 v1, 0x2

    invoke-direct {v5, v8, v1}, Lcom/yelp/android/bi/r;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 75
    invoke-virtual {p0, p1, v8}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/a;)V

    return-void

    :cond_3
    add-long/2addr v9, v4

    .line 76
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v2

    sub-long/2addr v9, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    .line 77
    new-instance v5, Lcom/yelp/android/kh/t;

    invoke-direct {v5, v8, v9, v10}, Lcom/yelp/android/kh/t;-><init>(Lcom/braze/triggers/actions/a;J)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 78
    sget-object v7, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v0, Lcom/braze/triggers/managers/e;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, v8

    move-wide v4, v11

    invoke-direct/range {v0 .. v6}, Lcom/braze/triggers/managers/e;-><init>(Lcom/braze/triggers/actions/a;Lcom/braze/triggers/managers/f;Lcom/braze/triggers/events/b;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v0, v7

    move-object v1, v9

    invoke-static/range {v0 .. v5}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/l;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lcom/braze/triggers/events/i;)V
    .locals 10

    const-string v0, "triggerEvent"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v1, p0, Lcom/braze/triggers/managers/f;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/braze/triggers/managers/f;->i:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-virtual {p0}, Lcom/braze/triggers/managers/f;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/braze/triggers/managers/f;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 51
    :cond_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v7, Lcom/yelp/android/bi/d;

    const/4 p1, 0x2

    invoke-direct {v7, p1}, Lcom/yelp/android/bi/d;-><init>(I)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 52
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const-string v0, "triggeredActions"

    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v9, Lcom/braze/triggers/events/h;

    invoke-direct {v9}, Lcom/braze/triggers/events/h;-><init>()V

    .line 8
    iget-object v10, v1, Lcom/braze/triggers/managers/f;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    :try_start_0
    iget-object v0, v1, Lcom/braze/triggers/managers/f;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 10
    iget-object v0, v1, Lcom/braze/triggers/managers/f;->f:Lcom/braze/storage/t3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "triggerDataStoreProvider"

    if-eqz v0, :cond_7

    .line 11
    :try_start_1
    sget-object v2, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v0, v2}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 12
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/a0/j;

    const/4 v13, 0x2

    invoke-direct {v5, v8, v13}, Lcom/yelp/android/a0/j;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 13
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v0, 0x0

    move v15, v0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/triggers/actions/a;

    .line 14
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/a0/k;

    invoke-direct {v5, v0, v13}, Lcom/yelp/android/a0/k;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v3, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/16 v17, 0x0

    move v13, v1

    move-object/from16 v11, v16

    move-object/from16 v1, p0

    :try_start_3
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 15
    iget-object v0, v1, Lcom/braze/triggers/managers/f;->j:Ljava/util/LinkedHashMap;

    move-object v2, v11

    check-cast v2, Lcom/braze/triggers/actions/g;

    .line 16
    iget-object v2, v2, Lcom/braze/triggers/actions/g;->a:Ljava/lang/String;

    .line 17
    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-object v0, v11

    check-cast v0, Lcom/braze/triggers/actions/g;

    invoke-virtual {v0, v9}, Lcom/braze/triggers/actions/g;->b(Lcom/braze/triggers/events/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v15, v13

    :cond_0
    const/4 v13, 0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_6

    :cond_1
    move v13, v1

    const/16 v17, 0x0

    move-object/from16 v1, p0

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 21
    check-cast v3, Lcom/braze/triggers/actions/a;

    .line 22
    invoke-interface {v3}, Lcom/braze/models/IPutIntoJson;->forJsonPut()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_2
    iget-object v3, v1, Lcom/braze/triggers/managers/f;->f:Lcom/braze/storage/t3;

    if-eqz v3, :cond_6

    .line 25
    sget-object v4, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

    .line 26
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v0

    sget-object v5, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    if-eq v0, v5, :cond_3

    .line 27
    sget-object v16, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v0, Lcom/braze/storage/o0;

    invoke-direct {v0, v4}, Lcom/braze/storage/o0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    .line 28
    :cond_3
    :try_start_4
    sget-object v17, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    :try_start_5
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yelp/android/za2/f;

    sget-object v6, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    invoke-direct {v5, v6}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    invoke-virtual {v0, v5, v2}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v19, v0

    .line 31
    :try_start_6
    sget-object v16, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v18, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v21, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v23}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 32
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_4

    const-string v0, "{}"

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v19, v0

    goto :goto_3

    .line 33
    :cond_4
    const-string v0, "[]"

    .line 34
    :goto_2
    invoke-virtual {v3, v4, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    .line 35
    :goto_3
    :try_start_7
    sget-object v16, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v0, Lcom/braze/storage/p0;

    invoke-direct {v0, v4}, Lcom/braze/storage/p0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 36
    :goto_4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/a0/m;

    invoke-direct {v5, v8, v13}, Lcom/yelp/android/a0/m;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 37
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 38
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    iget-object v2, v1, Lcom/braze/triggers/managers/f;->h:Lcom/braze/triggers/managers/h;

    invoke-virtual {v2, v8}, Lcom/braze/triggers/managers/h;->a(Ljava/util/List;)V

    .line 40
    iget-object v2, v1, Lcom/braze/triggers/managers/f;->g:Lcom/braze/triggers/managers/b;

    invoke-virtual {v2, v8}, Lcom/braze/triggers/managers/b;->a(Ljava/util/List;)V

    const/4 v2, 0x3

    if-eqz v15, :cond_5

    .line 41
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/bi/k;

    invoke-direct {v5, v2}, Lcom/yelp/android/bi/k;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 42
    invoke-virtual {v1, v9}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    goto :goto_5

    .line 43
    :cond_5
    new-instance v5, Lcom/yelp/android/bi/l;

    invoke-direct {v5, v2}, Lcom/yelp/android/bi/l;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    :goto_5
    return-void

    .line 44
    :cond_6
    :try_start_8
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v17

    :cond_7
    const/16 v17, 0x0

    .line 45
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 46
    :goto_6
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final a()Z
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/braze/triggers/managers/f;->o:Lcom/braze/requests/framework/g;

    .line 129
    iget-object v0, v0, Lcom/braze/requests/framework/g;->e:Ljava/util/LinkedHashMap;

    .line 130
    sget-object v1, Lcom/braze/requests/n;->f:Lcom/braze/requests/n;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/requests/framework/b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    instance-of v1, v0, Lcom/braze/requests/framework/queue/c;

    if-eqz v1, :cond_3

    .line 132
    check-cast v0, Lcom/braze/requests/framework/queue/c;

    .line 133
    iget-object v0, v0, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/braze/requests/framework/h;

    .line 136
    iget-object v2, v1, Lcom/braze/requests/framework/h;->a:Lcom/braze/requests/o;

    .line 137
    instance-of v3, v2, Lcom/braze/requests/g;

    if-eqz v3, :cond_2

    .line 138
    check-cast v2, Lcom/braze/requests/g;

    .line 139
    iget-object v2, v2, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    .line 140
    invoke-virtual {v2}, Lcom/braze/models/outgoing/k;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 141
    iget-object v1, v1, Lcom/braze/requests/framework/h;->d:Lcom/braze/requests/framework/i;

    .line 142
    sget-object v2, Lcom/braze/requests/framework/i;->c:Lcom/braze/requests/framework/i;

    if-ne v1, v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 10

    .line 22
    iget-object v1, p0, Lcom/braze/triggers/managers/f;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/braze/triggers/managers/f;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 25
    :cond_0
    :try_start_1
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v7, Lcom/yelp/android/bi/f;

    const/4 v0, 0x3

    invoke-direct {v7, v0}, Lcom/yelp/android/bi/f;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    :try_start_2
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 26
    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/braze/triggers/managers/f;->i:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 27
    iget-object v0, v3, Lcom/braze/triggers/managers/f;->i:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/triggers/events/b;

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p0, v0}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/b;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 29
    :cond_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    move-object v3, p0

    .line 31
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final b(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/braze/triggers/managers/f;->l:J

    iput-wide v0, p0, Lcom/braze/triggers/managers/f;->k:J

    .line 2
    iput-wide p1, p0, Lcom/braze/triggers/managers/f;->l:J

    .line 3
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v7, Lcom/yelp/android/kh/s;

    invoke-direct {v7, p1, p2}, Lcom/yelp/android/kh/s;-><init>(J)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/braze/triggers/actions/a;)V
    .locals 9

    const-string v0, "action"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/kh/u;

    const/4 v0, 0x0

    invoke-direct {v6, p1, v0}, Lcom/yelp/android/kh/u;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 12
    iget-wide v0, v2, Lcom/braze/triggers/managers/f;->k:J

    invoke-virtual {p0, v0, v1}, Lcom/braze/triggers/managers/f;->b(J)V

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, v2, Lcom/braze/triggers/managers/f;->k:J

    .line 14
    iget-object v0, v2, Lcom/braze/triggers/managers/f;->h:Lcom/braze/triggers/managers/h;

    invoke-virtual {v0, p1}, Lcom/braze/triggers/managers/h;->d(Lcom/braze/triggers/actions/a;)V

    return-void
.end method

.method public final d(Lcom/braze/triggers/events/b;)Lcom/braze/triggers/actions/a;
    .locals 15

    move-object/from16 v3, p1

    const-string v0, "event"

    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v9, p0, Lcom/braze/triggers/managers/f;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    :try_start_0
    new-instance v10, Lcom/yelp/android/j72/e0;

    invoke-direct {v10}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v0, p0, Lcom/braze/triggers/managers/f;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/high16 v0, -0x80000000

    move v13, v0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/triggers/actions/a;

    .line 13
    move-object v4, v0

    check-cast v4, Lcom/braze/triggers/actions/g;

    invoke-virtual {v4, v3}, Lcom/braze/triggers/actions/g;->b(Lcom/braze/triggers/events/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/braze/triggers/managers/f;->h:Lcom/braze/triggers/managers/h;

    invoke-virtual {v0, v4}, Lcom/braze/triggers/managers/h;->a(Lcom/braze/triggers/actions/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    sget-object v2, Lcom/braze/triggers/managers/f;->p:Lcom/braze/triggers/managers/c;

    .line 15
    iget-wide v5, p0, Lcom/braze/triggers/managers/f;->l:J

    .line 16
    iget-wide v7, p0, Lcom/braze/triggers/managers/f;->e:J

    invoke-virtual/range {v2 .. v8}, Lcom/braze/triggers/managers/c;->a(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/g;JJ)Z

    move-result v0

    move-object v8, v3

    move-object v14, v4

    if-eqz v0, :cond_1

    .line 17
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/bi/o;

    const/4 v2, 0x2

    invoke-direct {v5, v14, v2}, Lcom/yelp/android/bi/o;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 18
    iget-object v0, v14, Lcom/braze/triggers/actions/g;->b:Lcom/braze/triggers/config/c;

    .line 19
    iget v0, v0, Lcom/braze/triggers/config/c;->c:I

    if-le v0, v13, :cond_0

    .line 20
    iput-object v14, v10, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    move v13, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 21
    :cond_0
    :goto_1
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    move-object v3, v8

    goto :goto_0

    :cond_2
    move-object v8, v3

    goto :goto_2

    :cond_3
    move-object v8, v3

    .line 22
    iget-object v0, v10, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    if-nez v0, :cond_4

    .line 23
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/ae0/c0;

    const/4 v1, 0x1

    invoke-direct {v5, v8, v1}, Lcom/yelp/android/ae0/c0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    return-object v0

    .line 25
    :cond_4
    :try_start_1
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    iget-object v0, v10, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/braze/triggers/actions/a;

    new-instance v1, Lcom/braze/triggers/utils/b;

    invoke-direct {v1, v11}, Lcom/braze/triggers/utils/b;-><init>(Ljava/util/ArrayList;)V

    check-cast v0, Lcom/braze/triggers/actions/g;

    .line 27
    iput-object v1, v0, Lcom/braze/triggers/actions/g;->d:Lcom/braze/triggers/utils/b;

    .line 28
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/h41/p;

    const/4 v1, 0x1

    invoke-direct {v5, v1, v8, v10}, Lcom/yelp/android/h41/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 29
    iget-object v0, v10, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/braze/triggers/actions/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :goto_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final g()Ljava/util/LinkedHashMap;
    .locals 17

    move-object/from16 v1, p0

    .line 7
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    iget-object v0, v1, Lcom/braze/triggers/managers/f;->f:Lcom/braze/storage/t3;

    if-eqz v0, :cond_8

    .line 9
    sget-object v2, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

    .line 10
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v3

    sget-object v4, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    if-eq v3, v4, :cond_0

    .line 11
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v14, Lcom/braze/storage/h0;

    invoke-direct {v14, v2}, Lcom/braze/storage/h0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v15, 0xc

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object v9, v0

    goto/16 :goto_3

    .line 13
    :cond_0
    :try_start_0
    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 14
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v12, v0

    goto :goto_2

    .line 16
    :cond_1
    sget-object v10, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 17
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    :try_start_1
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "null"

    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    :try_start_2
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yelp/android/za2/f;

    sget-object v6, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    invoke-direct {v5, v6}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    invoke-virtual {v0, v5, v3}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v4, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v12, v0

    .line 21
    :try_start_3
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v14, Lcom/braze/support/e;

    invoke-direct {v14, v3}, Lcom/braze/support/e;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 22
    :goto_1
    invoke-static {v4}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 23
    :goto_2
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v14, Lcom/braze/storage/i0;

    invoke-direct {v14, v2}, Lcom/braze/storage/i0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0

    .line 25
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_4

    .line 26
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/bi/u;

    invoke-direct {v5, v10}, Lcom/yelp/android/bi/u;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-object v8

    .line 27
    :cond_4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/fg/r0;

    invoke-direct {v5, v9, v10}, Lcom/yelp/android/fg/r0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 28
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 29
    invoke-static {v11}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_6

    .line 30
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/gh/n0;

    invoke-direct {v5, v12}, Lcom/yelp/android/gh/n0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object/from16 v1, p0

    .line 31
    :try_start_4
    sget-object v0, Lcom/braze/triggers/utils/c;->a:Lcom/braze/triggers/utils/c;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/braze/triggers/managers/f;->b:Lcom/braze/managers/r;

    invoke-virtual {v0, v2, v3}, Lcom/braze/triggers/utils/c;->b(Lorg/json/JSONObject;Lcom/braze/managers/r;)Lcom/braze/triggers/actions/h;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 32
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/gh/o0;

    invoke-direct {v5, v13, v12}, Lcom/yelp/android/gh/o0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 33
    iget-object v0, v13, Lcom/braze/triggers/actions/g;->a:Ljava/lang/String;

    .line 34
    invoke-interface {v8, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v3, v0

    .line 36
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/fh/d4;

    invoke-direct {v5, v11, v12}, Lcom/yelp/android/fh/d4;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    goto :goto_4

    .line 37
    :cond_7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/gh/i0;

    invoke-direct {v5, v8, v10}, Lcom/yelp/android/gh/i0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-object v8

    .line 38
    :cond_8
    const-string v0, "triggerDataStoreProvider"

    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 4
    .line 5
    new-instance v5, Lcom/yelp/android/bi/a;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v5, v1}, Lcom/yelp/android/bi/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcom/braze/triggers/managers/f;->c:Lcom/braze/events/e;

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/kh/r;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/yelp/android/kh/r;-><init>(Lcom/braze/triggers/managers/f;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/braze/events/d;

    .line 27
    .line 28
    const-class v3, Lcom/braze/events/internal/c0;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
