.class public final Lcom/braze/dispatch/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/braze/dispatch/g;


# instance fields
.field public final a:Lcom/braze/managers/j1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/dispatch/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/dispatch/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/dispatch/h;->d:Lcom/braze/dispatch/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/braze/managers/j1;)V
    .locals 2

    .line 1
    const-string v0, "udm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/braze/dispatch/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/braze/dispatch/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/braze/managers/j1;->n:Lcom/braze/events/d;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/jg/l;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/jg/l;-><init>(Lcom/braze/dispatch/h;)V

    .line 30
    .line 31
    .line 32
    const-class v1, Lcom/braze/events/internal/dispatchmanager/c;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 92
    const-string v0, "Max number of events per dispatch reached: 32 . No more events will be included in this dispatch"

    return-object v0
.end method

.method public static final a(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 3

    .line 91
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Event dispatched: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with uid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/dispatch/h;Lcom/braze/events/internal/dispatchmanager/c;)V
    .locals 4

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lcom/braze/events/internal/dispatchmanager/c;->a:Lcom/braze/events/internal/dispatchmanager/b;

    .line 2
    iget-object v1, p1, Lcom/braze/events/internal/dispatchmanager/c;->b:Ljava/util/List;

    .line 3
    iget-object p1, p1, Lcom/braze/events/internal/dispatchmanager/c;->c:Lcom/braze/models/q;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "events"

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/braze/dispatch/h;->a(Lcom/braze/models/q;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/k;

    .line 9
    iget-object v1, p0, Lcom/braze/dispatch/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, v0

    check-cast v2, Lcom/braze/models/outgoing/event/b;

    .line 10
    iget-object v2, v2, Lcom/braze/models/outgoing/event/b;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/k;

    .line 15
    iget-object v1, p0, Lcom/braze/dispatch/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, v0

    check-cast v2, Lcom/braze/models/outgoing/event/b;

    .line 16
    iget-object v2, v2, Lcom/braze/models/outgoing/event/b;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Push permissions were granted, but blocking automatic opt-in"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Push permissions were granted, setting user push notifications to opt-in"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Flushing pending events to dispatcher map"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/braze/requests/o;)Lcom/braze/requests/o;
    .locals 4

    const-string v0, "brazeRequest"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object v0, Lcom/braze/dispatch/h;->d:Lcom/braze/dispatch/g;

    .line 104
    iget-object v1, p0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    .line 105
    iget-object v2, v1, Lcom/braze/managers/j1;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 106
    iget-object v3, v1, Lcom/braze/managers/j1;->v:Lcom/braze/storage/z2;

    .line 107
    iget-object v1, v1, Lcom/braze/managers/j1;->c:Lcom/braze/managers/o0;

    .line 108
    check-cast v1, Lcom/braze/managers/y;

    invoke-virtual {v1}, Lcom/braze/managers/y;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/braze/dispatch/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/z2;Lcom/braze/requests/o;Ljava/lang/String;)V

    .line 109
    instance-of v0, p1, Lcom/braze/requests/g;

    if-eqz v0, :cond_0

    .line 110
    move-object v0, p1

    check-cast v0, Lcom/braze/requests/g;

    invoke-virtual {p0, v0}, Lcom/braze/dispatch/h;->a(Lcom/braze/requests/g;)V

    return-object p1

    .line 111
    :cond_0
    instance-of v0, p1, Lcom/braze/requests/r;

    if-eqz v0, :cond_1

    .line 112
    move-object v0, p1

    check-cast v0, Lcom/braze/requests/r;

    .line 113
    iget-object v1, p0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    .line 114
    iget-object v1, v1, Lcom/braze/managers/j1;->e:Lcom/braze/managers/n0;

    .line 115
    check-cast v1, Lcom/braze/managers/x;

    invoke-virtual {v1}, Lcom/braze/managers/x;->b()Lcom/braze/models/outgoing/h;

    move-result-object v1

    .line 116
    iput-object v1, v0, Lcom/braze/requests/b;->i:Lcom/braze/models/outgoing/h;

    return-object p1

    .line 117
    :cond_1
    instance-of v0, p1, Lcom/braze/requests/f;

    if-eqz v0, :cond_2

    .line 118
    iget-object v0, p0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    .line 119
    iget-object v0, v0, Lcom/braze/managers/j1;->D:Lcom/braze/storage/p;

    .line 120
    move-object v1, p1

    check-cast v1, Lcom/braze/requests/f;

    .line 121
    iget-wide v2, v0, Lcom/braze/storage/p;->d:J

    .line 122
    iput-wide v2, v1, Lcom/braze/requests/f;->k:J

    .line 123
    iget-wide v2, v0, Lcom/braze/storage/p;->e:J

    .line 124
    iput-wide v2, v1, Lcom/braze/requests/f;->l:J

    :cond_2
    return-object p1
.end method

.method public final a(Lcom/braze/models/q;)V
    .locals 10

    if-nez p1, :cond_0

    :goto_0
    move-object v3, p0

    goto :goto_3

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/braze/dispatch/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 95
    :cond_1
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v7, Lcom/yelp/android/hg/a;

    const/4 v1, 0x1

    invoke-direct {v7, v1}, Lcom/yelp/android/hg/a;-><init>(I)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/braze/models/k;

    .line 98
    check-cast v2, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {v2, p1}, Lcom/braze/models/outgoing/event/b;->a(Lcom/braze/models/q;)V

    goto :goto_1

    .line 99
    :cond_2
    iget-object p1, v3, Lcom/braze/dispatch/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-keys>(...)"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 102
    iget-object v1, v3, Lcom/braze/dispatch/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public final a(Lcom/braze/requests/g;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const-string v0, "dataSyncRequest"

    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    .line 19
    iget-object v2, v0, Lcom/braze/managers/j1;->e:Lcom/braze/managers/n0;

    .line 20
    check-cast v2, Lcom/braze/managers/x;

    .line 21
    iget-object v2, v2, Lcom/braze/managers/x;->c:Ljava/lang/String;

    .line 22
    iput-object v2, v8, Lcom/braze/requests/g;->p:Ljava/lang/String;

    .line 23
    iget-object v0, v0, Lcom/braze/managers/j1;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 24
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getSdkFlavor()Lcom/braze/enums/SdkFlavor;

    move-result-object v0

    .line 25
    iput-object v0, v8, Lcom/braze/requests/g;->l:Lcom/braze/enums/SdkFlavor;

    .line 26
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    .line 27
    iget-object v0, v0, Lcom/braze/managers/j1;->e:Lcom/braze/managers/n0;

    .line 28
    check-cast v0, Lcom/braze/managers/x;

    invoke-virtual {v0}, Lcom/braze/managers/x;->c()Ljava/lang/String;

    move-result-object v0

    .line 29
    iput-object v0, v8, Lcom/braze/requests/g;->q:Ljava/lang/String;

    .line 30
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    .line 31
    iget-object v2, v0, Lcom/braze/managers/j1;->e:Lcom/braze/managers/n0;

    .line 32
    iget-object v0, v0, Lcom/braze/managers/j1;->m:Lcom/braze/storage/v0;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    .line 33
    check-cast v2, Lcom/braze/managers/x;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v2}, Lcom/braze/managers/x;->b()Lcom/braze/models/outgoing/h;

    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/braze/storage/v0;->d:Lcom/braze/models/outgoing/h;

    .line 37
    invoke-virtual {v0}, Lcom/braze/storage/b;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/braze/models/outgoing/h;

    .line 38
    iput-object v10, v8, Lcom/braze/requests/b;->i:Lcom/braze/models/outgoing/h;

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    .line 39
    iget-boolean v0, v10, Lcom/braze/models/outgoing/h;->l:Z

    if-ne v0, v11, :cond_2

    .line 40
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    .line 41
    iget-object v0, v0, Lcom/braze/managers/j1;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 42
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getShouldOptInWhenPushAuthorized()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/jg/m;

    const/4 v3, 0x0

    invoke-direct {v5, v3}, Lcom/yelp/android/jg/m;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 44
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    invoke-virtual {v0}, Lcom/braze/managers/j1;->d()Lcom/braze/storage/u3;

    move-result-object v2

    .line 45
    sget-object v0, Lcom/braze/enums/NotificationSubscriptionType;->OPTED_IN:Lcom/braze/enums/NotificationSubscriptionType;

    monitor-enter v2

    .line 46
    :try_start_0
    const-string v3, "push_subscribe"

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0}, Lcom/braze/enums/NotificationSubscriptionType;->forJsonPut()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v9

    .line 48
    :goto_0
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/u3;->c(Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    .line 49
    :goto_1
    monitor-exit v2

    throw v0

    .line 50
    :cond_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/jg/n;

    const/4 v3, 0x0

    invoke-direct {v5, v3}, Lcom/yelp/android/jg/n;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    :cond_2
    :goto_2
    if-eqz v10, :cond_3

    .line 51
    invoke-virtual {v10}, Lcom/braze/models/outgoing/h;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, Lcom/braze/enums/DeviceKey;->NOTIFICATIONS_ENABLED:Lcom/braze/enums/DeviceKey;

    invoke-virtual {v2}, Lcom/braze/enums/DeviceKey;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_3

    .line 52
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    invoke-virtual {v0}, Lcom/braze/managers/j1;->d()Lcom/braze/storage/u3;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/braze/storage/u3;->j()V

    .line 54
    :cond_3
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    invoke-virtual {v0}, Lcom/braze/managers/j1;->d()Lcom/braze/storage/u3;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/braze/storage/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/outgoing/l;

    .line 56
    iput-object v0, v8, Lcom/braze/requests/g;->m:Lcom/braze/models/outgoing/l;

    .line 57
    invoke-virtual {v1}, Lcom/braze/dispatch/h;->e()Lcom/braze/models/b;

    move-result-object v0

    .line 58
    iput-object v0, v8, Lcom/braze/requests/g;->n:Lcom/braze/models/b;

    .line 59
    iget-object v0, v0, Lcom/braze/models/b;->a:Ljava/util/LinkedHashSet;

    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_7

    .line 61
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/braze/models/k;

    .line 62
    check-cast v2, Lcom/braze/models/outgoing/event/b;

    .line 63
    iget-object v2, v2, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/d;

    .line 64
    sget-object v3, Lcom/braze/enums/d;->y:Lcom/braze/enums/d;

    if-ne v2, v3, :cond_5

    .line 65
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    .line 66
    iget-object v2, v0, Lcom/braze/managers/j1;->x:Lcom/braze/storage/d3;

    .line 67
    iget-object v0, v0, Lcom/braze/managers/j1;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 68
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getSdkMetadata()Ljava/util/EnumSet;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const-string v0, "newSdkMetadata"

    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, v2, Lcom/braze/storage/d3;->a:Lcom/braze/storage/f3;

    sget-object v2, Lcom/braze/enums/DataStoreKey;->SDK_METADATA:Lcom/braze/enums/DataStoreKey;

    .line 71
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v4

    sget-object v5, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    if-eq v4, v5, :cond_6

    .line 72
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v15, Lcom/braze/storage/h0;

    invoke-direct {v15, v2}, Lcom/braze/storage/h0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_5

    .line 74
    :cond_6
    :try_start_1
    const-string v4, ""

    invoke-virtual {v0, v2, v4}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 75
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v13, v0

    goto :goto_4

    .line 77
    :cond_7
    sget-object v11, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 78
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    goto :goto_3

    .line 79
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "null"

    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 80
    :cond_9
    :try_start_2
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yelp/android/za2/f;

    sget-object v6, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    invoke-direct {v5, v6}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v13, v0

    .line 82
    :try_start_3
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v15, Lcom/braze/support/e;

    invoke-direct {v15, v4}, Lcom/braze/support/e;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 83
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 84
    :goto_3
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    .line 85
    :goto_4
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v15, Lcom/braze/storage/i0;

    invoke-direct {v15, v2}, Lcom/braze/storage/i0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    :goto_5
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 88
    invoke-static {v3}, Lcom/braze/support/k;->a(Ljava/util/EnumSet;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v9, v3

    .line 89
    :goto_6
    iput-object v9, v8, Lcom/braze/requests/g;->o:Ljava/util/EnumSet;

    :cond_b
    :goto_7
    return-void

    .line 90
    :cond_c
    const-string v0, "deviceCache"

    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v9
.end method

.method public final declared-synchronized e()Lcom/braze/models/b;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/braze/dispatch/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "<get-values>(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "next(...)"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v3, Lcom/braze/models/k;

    .line 38
    .line 39
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 46
    .line 47
    new-instance v9, Lcom/yelp/android/hg/c;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v9, v3, v5}, Lcom/yelp/android/hg/c;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x7

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v5, p0

    .line 59
    :try_start_1
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    if-lt v3, v5, :cond_0

    .line 69
    .line 70
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 71
    .line 72
    new-instance v9, Lcom/yelp/android/ai/b;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {v9, v0}, Lcom/yelp/android/ai/b;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x6

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v5, p0

    .line 83
    :try_start_3
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object v5, p0

    .line 91
    goto :goto_2

    .line 92
    :cond_0
    move-object v5, p0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v5, p0

    .line 95
    :goto_1
    new-instance v0, Lcom/braze/models/b;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/braze/models/b;-><init>(Ljava/util/LinkedHashSet;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-object v0

    .line 102
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    throw v0
.end method

.method public final f()Lcom/braze/managers/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/j1;

    .line 2
    .line 3
    return-object v0
.end method
