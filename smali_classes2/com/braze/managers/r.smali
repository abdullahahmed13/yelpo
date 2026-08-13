.class public final Lcom/braze/managers/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/managers/m0;


# static fields
.field public static final u:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/braze/managers/w;

.field public final d:Lcom/braze/events/e;

.field public final e:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public final f:Lcom/braze/storage/i3;

.field public final g:Lcom/braze/managers/h0;

.field public final h:Lcom/braze/managers/s;

.field public final i:Lcom/braze/storage/c3;

.field public final j:Lcom/braze/managers/y0;

.field public final k:Lcom/braze/managers/v0;

.field public final l:Lcom/braze/storage/t2;

.field public final m:Lcom/braze/storage/t0;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Ljava/util/concurrent/locks/ReentrantLock;

.field public q:Lkotlinx/coroutines/Job;

.field public final r:Lcom/braze/storage/t1;

.field public volatile s:Ljava/lang/String;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "android.os.deadsystemexception"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/braze/managers/r;->u:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/managers/w;Lcom/braze/events/e;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/i3;Lcom/braze/managers/h0;Lcom/braze/managers/s;Lcom/braze/storage/c3;Lcom/braze/managers/y0;Lcom/braze/managers/v0;Lcom/braze/storage/t2;Lcom/braze/storage/t0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiKey"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalEventPublisher"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationProvider"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverConfigStorageProvider"

    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventStorageManager"

    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messagingSessionManager"

    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnablementProvider"

    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushMaxManager"

    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushDeliveryManager"

    invoke-static {p12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushIdentifierStorageProvider"

    invoke-static {p13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delayedInitializationProvider"

    invoke-static {p14, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/braze/managers/r;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/braze/managers/r;->c:Lcom/braze/managers/w;

    .line 5
    iput-object p5, p0, Lcom/braze/managers/r;->d:Lcom/braze/events/e;

    .line 6
    iput-object p6, p0, Lcom/braze/managers/r;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 7
    iput-object p7, p0, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 8
    iput-object p8, p0, Lcom/braze/managers/r;->g:Lcom/braze/managers/h0;

    .line 9
    iput-object p9, p0, Lcom/braze/managers/r;->h:Lcom/braze/managers/s;

    .line 10
    iput-object p10, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    .line 11
    iput-object p11, p0, Lcom/braze/managers/r;->j:Lcom/braze/managers/y0;

    .line 12
    iput-object p12, p0, Lcom/braze/managers/r;->k:Lcom/braze/managers/v0;

    .line 13
    iput-object p13, p0, Lcom/braze/managers/r;->l:Lcom/braze/storage/t2;

    .line 14
    iput-object p14, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    .line 15
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p6, 0x0

    invoke-direct {p4, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lcom/braze/managers/r;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p4, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lcom/braze/managers/r;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    new-instance p4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p4, p0, Lcom/braze/managers/r;->p:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    invoke-static {}, Lkotlinx/coroutines/JobKt;->a()Lkotlinx/coroutines/JobImpl;

    move-result-object p4

    iput-object p4, p0, Lcom/braze/managers/r;->q:Lkotlinx/coroutines/Job;

    .line 19
    new-instance p4, Lcom/braze/storage/t1;

    invoke-direct {p4, p1, p2, p3}, Lcom/braze/storage/t1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/braze/managers/r;->r:Lcom/braze/storage/t1;

    .line 20
    const-string p1, ""

    iput-object p1, p0, Lcom/braze/managers/r;->s:Ljava/lang/String;

    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/braze/managers/r;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    sget-object p7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object p9, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance p12, Lcom/yelp/android/pg/n1;

    invoke-direct {p12}, Ljava/lang/Object;-><init>()V

    const/4 p13, 0x6

    const/4 p14, 0x0

    const/4 p10, 0x0

    const/4 p11, 0x0

    move-object p8, p0

    invoke-static/range {p7 .. p14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 23
    new-instance p1, Lcom/yelp/android/pg/o1;

    invoke-direct {p1, p0}, Lcom/yelp/android/pg/o1;-><init>(Lcom/braze/managers/r;)V

    check-cast p5, Lcom/braze/events/d;

    const-class p2, Lcom/braze/events/internal/s;

    invoke-virtual {p5, p2, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 24
    new-instance p1, Lcom/yelp/android/pg/p1;

    invoke-direct {p1, p0}, Lcom/yelp/android/pg/p1;-><init>(Lcom/braze/managers/r;)V

    const-class p2, Lcom/braze/events/internal/u;

    invoke-virtual {p5, p2, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 25
    new-instance p1, Lcom/yelp/android/pg/q1;

    invoke-direct {p1, p0}, Lcom/yelp/android/pg/q1;-><init>(Lcom/braze/managers/r;)V

    const-class p2, Lcom/braze/events/internal/v;

    invoke-virtual {p5, p2, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BrazeManager init called"

    return-object v0
.end method

.method public static final a(Lcom/braze/managers/r;)Ljava/lang/String;
    .locals 2

    .line 10
    iget-object p0, p0, Lcom/braze/managers/r;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updated shouldRequestTriggersInNextRequest to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/r;Lcom/braze/models/k;)Ljava/lang/String;
    .locals 4

    .line 87
    iget-object v0, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    invoke-virtual {v0}, Lcom/braze/storage/t0;->c()Z

    move-result v0

    iget-object p0, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    invoke-virtual {p0}, Lcom/braze/storage/c3;->a()Z

    move-result p0

    .line 88
    const-string v1, " and GDPR disabled mode: "

    const-string v2, ". Not logging event: "

    .line 89
    const-string v3, "SDK delayed initialization mode: "

    invoke-static {v3, v1, v2, v0, p0}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/r;Lcom/braze/events/internal/s;)V
    .locals 0

    const-string p0, "it"

    invoke-static {p1, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static final a(Lcom/braze/managers/r;Lcom/braze/events/internal/u;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/gh/e;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Lcom/yelp/android/gh/e;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 4
    invoke-virtual {v2}, Lcom/braze/managers/r;->b()V

    return-void
.end method

.method public static final a(Lcom/braze/managers/r;Lcom/braze/events/internal/v;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->D:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/gh/g;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lcom/yelp/android/gh/g;-><init>(I)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 6
    iget-object p0, p1, Lcom/braze/events/internal/v;->a:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2, p0}, Lcom/braze/managers/r;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 2

    .line 31
    const-string v0, "Scheduling Push Delivery Events Flush in "

    const-string v1, " ms"

    .line 32
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/u4/p;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/managers/r;)Ljava/lang/String;
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    invoke-virtual {v0}, Lcom/braze/storage/t0;->c()Z

    move-result v0

    iget-object p0, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    invoke-virtual {p0}, Lcom/braze/storage/c3;->a()Z

    move-result p0

    const-string v1, " and GDPR disabled mode: "

    const-string v2, ". Not adding request to dispatch."

    .line 14
    const-string v3, "SDK delayed initialization mode: "

    invoke-static {v3, v1, v2, v0, p0}, Lcom/yelp/android/pg/z1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 1

    .line 7
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BrazeManager logEvent called for: "

    .line 8
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 38
    const-string v0, "Logging push delivery event for campaign id: "

    .line 39
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not logging duplicate error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 14
    const-string v0, "Requesting SDK Debugger Handshake"

    return-object v0
.end method

.method public static final c(Lcom/braze/managers/r;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    invoke-virtual {v0}, Lcom/braze/storage/t0;->c()Z

    move-result v0

    .line 2
    iget-object p0, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    invoke-virtual {p0}, Lcom/braze/storage/c3;->a()Z

    move-result p0

    const-string v1, " and GDPR disabled mode: "

    const-string v2, ". Not closing session."

    .line 3
    const-string v3, "SDK delayed initialization mode: "

    invoke-static {v3, v1, v2, v0, p0}, Lcom/yelp/android/pg/z1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not processing event after validation failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/braze/managers/r;)Ljava/lang/String;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    invoke-virtual {v0}, Lcom/braze/storage/t0;->c()Z

    move-result v0

    .line 5
    iget-object p0, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    invoke-virtual {p0}, Lcom/braze/storage/c3;->a()Z

    move-result p0

    const-string v1, " and GDPR disabled mode: "

    const-string v2, ". Not force closing session."

    .line 6
    const-string v3, "SDK delayed initialization mode: "

    invoke-static {v3, v1, v2, v0, p0}, Lcom/yelp/android/pg/z1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 1

    .line 14
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Not adding session id to event: "

    .line 15
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BrazeManager got SdkDebuggerInitializationRequestedEvent"

    return-object v0
.end method

.method public static final e(Lcom/braze/managers/r;)Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    invoke-virtual {v0}, Lcom/braze/storage/t0;->c()Z

    move-result v0

    .line 3
    iget-object p0, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    invoke-virtual {p0}, Lcom/braze/storage/c3;->a()Z

    move-result p0

    const-string v1, " and GDPR disabled mode: "

    const-string v2, ". Not opening session."

    .line 4
    const-string v3, "SDK delayed initialization mode: "

    invoke-static {v3, v1, v2, v0, p0}, Lcom/yelp/android/pg/z1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 1

    .line 12
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Not adding user id to event: "

    .line 13
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Braze SDK Debugger logs being sent"

    return-object v0
.end method

.method public static final f(Lcom/braze/managers/r;)Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    invoke-virtual {v0}, Lcom/braze/storage/t0;->c()Z

    move-result v0

    .line 3
    iget-object p0, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    invoke-virtual {p0}, Lcom/braze/storage/c3;->a()Z

    move-result p0

    const-string v1, " and GDPR disabled mode: "

    const-string v2, ". Not opening session."

    .line 4
    const-string v3, "SDK delayed initialization mode: "

    invoke-static {v3, v1, v2, v0, p0}, Lcom/yelp/android/pg/z1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 1

    .line 12
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Attempting to log event: "

    .line 13
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to log error."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Publishing an internal push body clicked event for any awaiting triggers."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Adding push click to dispatcher pending list"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Session in background, data syncing event on delay"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Logging push max campaign"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Flushing Push Delivery Events now"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Attempted to flush Push Delivery events, but no events are available"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Posting banners refresh request."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final r()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Posting feature flags refresh request."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final s()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Disallowing Content Cards sync due to Content Cards not being enabled."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final u()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting DUST mite"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Posting geofence request for location."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final x()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Sending Push Max data"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Posting SDK Debugger Logs request."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 11

    .line 175
    iget-object v0, p0, Lcom/braze/managers/r;->a:Landroid/content/Context;

    const-string v2, "alarm"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Landroid/app/AlarmManager;

    .line 176
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/braze/managers/r;->a:Landroid/content/Context;

    const-class v3, Lcom/braze/BrazeFlushPushDeliveryReceiver;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 177
    const-string v2, "com.braze.FLUSH_PUSH_DELIVERY"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    invoke-static {}, Lcom/braze/support/IntentUtils;->getImmutablePendingIntentFlags()I

    move-result v2

    const/high16 v3, 0x8000000

    or-int/2addr v2, v3

    .line 179
    iget-object v3, p0, Lcom/braze/managers/r;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_3

    .line 180
    invoke-virtual {v9, v10}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 181
    iget-object v0, p0, Lcom/braze/managers/r;->k:Lcom/braze/managers/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 183
    iget-object v2, v0, Lcom/braze/managers/v0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 184
    :try_start_0
    iget-object v3, v0, Lcom/braze/managers/v0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/braze/models/push/a;

    .line 185
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x20

    if-lt v5, v6, :cond_0

    goto :goto_1

    .line 186
    :cond_0
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 187
    :cond_1
    :goto_1
    iget-object v0, v0, Lcom/braze/managers/v0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 189
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 190
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/b3/k0;

    const/4 v2, 0x1

    invoke-direct {v5, v2}, Lcom/yelp/android/b3/k0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 191
    new-instance v0, Lcom/braze/requests/r;

    .line 192
    iget-object v2, p0, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 193
    iget-object v3, p0, Lcom/braze/managers/r;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 194
    iget-object v4, p0, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 195
    invoke-direct {v0, v2, v3, v4, v8}, Lcom/braze/requests/r;-><init>(Lcom/braze/storage/i3;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 196
    invoke-virtual {p0, v0}, Lcom/braze/managers/r;->a(Lcom/braze/requests/b;)V

    return-void

    .line 197
    :cond_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/pg/w1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    .line 198
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    .line 199
    :cond_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/pg/x1;

    invoke-direct {v5, p1, p2}, Lcom/yelp/android/pg/x1;-><init>(J)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 200
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    const/4 v2, 0x2

    .line 201
    invoke-virtual {v9, v2, v0, v1, v10}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public final a(JJILcom/braze/requests/c;)V
    .locals 11

    const-string v0, "requestInitiatedBy"

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    invoke-virtual {v0}, Lcom/braze/storage/i3;->E()Z

    move-result v0

    if-nez v0, :cond_0

    .line 145
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/bh/d;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Lcom/yelp/android/bh/d;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    .line 146
    :cond_0
    new-instance v1, Lcom/braze/requests/f;

    .line 147
    iget-object v2, p0, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 148
    iget-object v3, p0, Lcom/braze/managers/r;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 149
    iget-object v8, p0, Lcom/braze/managers/r;->b:Ljava/lang/String;

    move-wide v4, p1

    move-wide v6, p3

    move/from16 v9, p5

    .line 150
    invoke-direct/range {v1 .. v10}, Lcom/braze/requests/f;-><init>(Lcom/braze/storage/i3;Ljava/lang/String;JJLjava/lang/String;ILcom/braze/requests/c;)V

    .line 151
    invoke-virtual {p0, v1}, Lcom/braze/managers/r;->a(Lcom/braze/requests/b;)V

    return-void
.end method

.method public final a(Lcom/braze/managers/a;)V
    .locals 10

    const-string v0, "activity"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    invoke-virtual {v0}, Lcom/braze/storage/c3;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    invoke-virtual {v0}, Lcom/braze/storage/t0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/r;->h:Lcom/braze/managers/s;

    invoke-virtual {v0}, Lcom/braze/managers/s;->e()V

    .line 13
    iget-object v0, p0, Lcom/braze/managers/r;->c:Lcom/braze/managers/w;

    .line 14
    iget-object p1, p1, Lcom/braze/managers/a;->a:Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/braze/managers/w;->a(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    :goto_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/yelp/android/ep1/c;

    const/4 p1, 0x4

    invoke-direct {v7, p0, p1}, Lcom/yelp/android/ep1/c;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/braze/models/IBrazeLocation;)V
    .locals 9

    const-string v0, "location"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/pg/m1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 118
    sget-object v0, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    invoke-virtual {v0, p1}, Lcom/braze/models/outgoing/event/a;->a(Lcom/braze/models/IBrazeLocation;)Lcom/braze/models/k;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 119
    iget-object v0, v2, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 120
    move-object v1, p1

    check-cast v1, Lcom/braze/models/outgoing/event/b;

    .line 121
    iget-object v3, v1, Lcom/braze/models/outgoing/event/b;->e:Lcom/braze/support/delegates/a;

    sget-object v4, Lcom/braze/models/outgoing/event/b;->h:[Lcom/yelp/android/q72/k;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3, v1, v4, v0}, Lcom/braze/support/delegates/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 122
    new-instance v0, Lcom/braze/requests/k;

    .line 123
    iget-object v1, v2, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 124
    iget-object v3, v2, Lcom/braze/managers/r;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 125
    iget-object v4, v2, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 126
    invoke-direct {v0, v1, v3, p1, v4}, Lcom/braze/requests/k;-><init>(Lcom/braze/storage/i3;Ljava/lang/String;Lcom/braze/models/k;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0, v0}, Lcom/braze/managers/r;->a(Lcom/braze/requests/b;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/braze/models/outgoing/j;)V
    .locals 4

    const-string v0, "respondWithBuilder"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    invoke-virtual {v0}, Lcom/braze/storage/i3;->a()Lcom/yelp/android/v62/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    new-instance v1, Lcom/braze/models/outgoing/i;

    .line 99
    iget-object v2, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 100
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 101
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 102
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 103
    invoke-direct {v1, v2, v3, v0}, Lcom/braze/models/outgoing/i;-><init>(JZ)V

    .line 104
    iput-object v1, p1, Lcom/braze/models/outgoing/j;->c:Lcom/braze/models/outgoing/i;

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/r;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    iput-object v0, p1, Lcom/braze/models/outgoing/j;->b:Ljava/lang/Boolean;

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 109
    iput-object v0, p1, Lcom/braze/models/outgoing/j;->a:Ljava/lang/String;

    .line 110
    new-instance v0, Lcom/braze/requests/g;

    .line 111
    iget-object v1, p0, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 112
    iget-object v2, p0, Lcom/braze/managers/r;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v2}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v2

    .line 113
    invoke-virtual {p1}, Lcom/braze/models/outgoing/j;->a()Lcom/braze/models/outgoing/k;

    move-result-object p1

    .line 114
    invoke-direct {v0, v1, v2, p1}, Lcom/braze/requests/g;-><init>(Lcom/braze/storage/i3;Ljava/lang/String;Lcom/braze/models/outgoing/k;)V

    .line 115
    invoke-virtual {p0, v0}, Lcom/braze/managers/r;->a(Lcom/braze/requests/b;)V

    .line 116
    iget-object p1, p0, Lcom/braze/managers/r;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final a(Lcom/braze/requests/b;)V
    .locals 10

    const-string v0, "request"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    invoke-virtual {v0}, Lcom/braze/storage/c3;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    invoke-virtual {v0}, Lcom/braze/storage/t0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 137
    iput-object v0, p1, Lcom/braze/requests/b;->b:Ljava/lang/String;

    .line 138
    iget-object v0, p0, Lcom/braze/managers/r;->d:Lcom/braze/events/e;

    .line 139
    new-instance v1, Lcom/braze/events/internal/dispatchmanager/c;

    .line 140
    sget-object v2, Lcom/braze/events/internal/dispatchmanager/b;->d:Lcom/braze/events/internal/dispatchmanager/b;

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v3, 0x0

    move-object v5, p1

    .line 141
    invoke-direct/range {v1 .. v6}, Lcom/braze/events/internal/dispatchmanager/c;-><init>(Lcom/braze/events/internal/dispatchmanager/b;Ljava/util/List;Lcom/braze/models/q;Lcom/braze/requests/b;I)V

    .line 142
    check-cast v0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/internal/dispatchmanager/c;

    invoke-virtual {v0, v1, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    .line 143
    :cond_1
    :goto_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/yelp/android/pg/y1;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Lcom/yelp/android/pg/y1;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 9

    const-string v0, "campaignId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/bf0/s;

    const/4 v0, 0x2

    invoke-direct {v6, p1, v0}, Lcom/yelp/android/bf0/s;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 203
    iget-object v0, v2, Lcom/braze/managers/r;->k:Lcom/braze/managers/v0;

    invoke-virtual {v0, p1}, Lcom/braze/managers/v0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;Z)V
    .locals 8

    const-string v1, "throwable"

    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/braze/managers/r;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 166
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/pg/u1;

    invoke-direct {v5, p1}, Lcom/yelp/android/pg/u1;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    goto :goto_1

    .line 167
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    .line 168
    sget-object v3, Lcom/braze/managers/r;->u:[Ljava/lang/String;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    .line 169
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "toLowerCase(...)"

    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 171
    :cond_1
    sget-object v2, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    .line 172
    iget-object v3, p0, Lcom/braze/managers/r;->c:Lcom/braze/managers/w;

    invoke-virtual {v3}, Lcom/braze/managers/w;->h()Lcom/braze/models/q;

    move-result-object v3

    .line 173
    invoke-virtual {v2, p1, v3, p2}, Lcom/braze/models/outgoing/event/a;->a(Ljava/lang/Throwable;Lcom/braze/models/q;Z)Lcom/braze/models/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/braze/managers/r;->a(Lcom/braze/models/k;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    .line 174
    :goto_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/pg/v1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 9

    const-string v0, "ids"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/gh/l;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lcom/yelp/android/gh/l;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 129
    new-instance v0, Lcom/braze/requests/a;

    .line 130
    iget-object v1, v2, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 131
    iget-object v3, v2, Lcom/braze/managers/r;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 132
    iget-object v4, v2, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 133
    invoke-direct {v0, p1, v1, v3, v4}, Lcom/braze/requests/a;-><init>(Ljava/util/ArrayList;Lcom/braze/storage/i3;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual {p0, v0}, Lcom/braze/managers/r;->a(Lcom/braze/requests/b;)V

    return-void
.end method

.method public final a(Z)V
    .locals 9

    .line 8
    iget-object v0, p0, Lcom/braze/managers/r;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/fh/a3;

    const/4 p1, 0x2

    invoke-direct {v6, p0, p1}, Lcom/yelp/android/fh/a3;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/braze/models/k;)Z
    .locals 14

    const-string v0, "event"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/lb0/f;

    const/4 v0, 0x2

    invoke-direct {v6, p1, v0}, Lcom/yelp/android/lb0/f;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    move-object v0, v3

    .line 18
    iget-object v3, v2, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    invoke-virtual {v3}, Lcom/braze/storage/c3;->a()Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_f

    iget-object v3, v2, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    invoke-virtual {v3}, Lcom/braze/storage/t0;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_9

    .line 19
    :cond_0
    iget-object v3, v2, Lcom/braze/managers/r;->r:Lcom/braze/storage/t1;

    invoke-virtual {v3, p1}, Lcom/braze/storage/t1;->a(Lcom/braze/models/k;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 20
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/fh/l2;

    const/4 v0, 0x2

    invoke-direct {v6, p1, v0}, Lcom/yelp/android/fh/l2;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return v9

    .line 21
    :cond_1
    iget-object v3, v2, Lcom/braze/managers/r;->c:Lcom/braze/managers/w;

    .line 22
    iget-object v4, v3, Lcom/braze/managers/w;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24
    :try_start_0
    iget-object v3, v3, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    .line 25
    iget-boolean v3, v3, Lcom/braze/models/p;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, v10, :cond_2

    move v3, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_2
    move v3, v9

    .line 26
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v3, :cond_3

    .line 27
    iget-object v3, v2, Lcom/braze/managers/r;->c:Lcom/braze/managers/w;

    invoke-virtual {v3}, Lcom/braze/managers/w;->h()Lcom/braze/models/q;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 28
    iget-object v3, v2, Lcom/braze/managers/r;->c:Lcom/braze/managers/w;

    invoke-virtual {v3}, Lcom/braze/managers/w;->h()Lcom/braze/models/q;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {v4, v3}, Lcom/braze/models/outgoing/event/b;->a(Lcom/braze/models/q;)V

    move v11, v9

    goto :goto_1

    .line 29
    :cond_3
    new-instance v6, Lcom/yelp/android/ho1/d;

    const/4 v3, 0x1

    invoke-direct {v6, p1, v3}, Lcom/yelp/android/ho1/d;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    move v11, v10

    .line 30
    :goto_1
    iget-object v3, v2, Lcom/braze/managers/r;->b:Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 32
    :cond_4
    iget-object v3, v2, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 33
    move-object v4, p1

    check-cast v4, Lcom/braze/models/outgoing/event/b;

    .line 34
    iget-object v5, v4, Lcom/braze/models/outgoing/event/b;->e:Lcom/braze/support/delegates/a;

    sget-object v6, Lcom/braze/models/outgoing/event/b;->h:[Lcom/yelp/android/q72/k;

    aget-object v6, v6, v9

    invoke-virtual {v5, v4, v6, v3}, Lcom/braze/support/delegates/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    goto :goto_3

    .line 35
    :cond_5
    :goto_2
    new-instance v6, Lcom/yelp/android/pg/j1;

    invoke-direct {v6, p1}, Lcom/yelp/android/pg/j1;-><init>(Lcom/braze/models/k;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 36
    :goto_3
    new-instance v6, Lcom/yelp/android/b3/e;

    const/4 v2, 0x2

    invoke-direct {v6, p1, v2}, Lcom/yelp/android/b3/e;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, v0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 37
    move-object v12, p1

    check-cast v12, Lcom/braze/models/outgoing/event/b;

    .line 38
    iget-object v2, v12, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/d;

    .line 39
    sget-object v13, Lcom/braze/enums/d;->h:Lcom/braze/enums/d;

    if-ne v2, v13, :cond_6

    .line 40
    new-instance v6, Lcom/yelp/android/fh/p2;

    const/4 v2, 0x2

    invoke-direct {v6, v2}, Lcom/yelp/android/fh/p2;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 41
    move-object v3, p1

    check-cast v3, Lcom/braze/models/outgoing/event/push/c;

    .line 42
    iget-object v4, v3, Lcom/braze/models/outgoing/event/b;->b:Lorg/json/JSONObject;

    .line 43
    const-string v5, "cid"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 44
    iget-object v5, v2, Lcom/braze/managers/r;->d:Lcom/braze/events/e;

    .line 45
    new-instance v6, Lcom/braze/events/internal/e0;

    .line 46
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 47
    invoke-direct {v6, v4, v3}, Lcom/braze/events/internal/e0;-><init>(Ljava/lang/String;Lcom/braze/models/k;)V

    .line 48
    check-cast v5, Lcom/braze/events/d;

    const-class v3, Lcom/braze/events/internal/e0;

    invoke-virtual {v5, v6, v3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_4

    :cond_6
    move-object v2, p0

    .line 49
    :goto_4
    iget-object v3, v12, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/d;

    sget-object v4, Lcom/braze/enums/d;->j:Lcom/braze/enums/d;

    if-ne v3, v4, :cond_7

    .line 50
    iget-object v3, v12, Lcom/braze/models/outgoing/event/b;->b:Lorg/json/JSONObject;

    .line 51
    const-string v4, "nop"

    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    .line 52
    :cond_7
    iget-object v3, v2, Lcom/braze/managers/r;->g:Lcom/braze/managers/h0;

    invoke-virtual {v3, p1}, Lcom/braze/managers/h0;->a(Lcom/braze/models/k;)V

    :goto_5
    if-nez v11, :cond_8

    goto :goto_6

    .line 53
    :cond_8
    iget-object v3, v12, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/d;

    .line 54
    sget-object v4, Lcom/braze/enums/d;->i:Lcom/braze/enums/d;

    if-ne v3, v4, :cond_9

    .line 55
    move-object v3, p1

    check-cast v3, Lcom/braze/models/outgoing/event/push/a;

    .line 56
    iget-boolean v3, v3, Lcom/braze/models/outgoing/event/push/a;->i:Z

    xor-int/lit8 v9, v3, 0x1

    goto :goto_6

    :cond_9
    if-eq v3, v13, :cond_a

    .line 57
    sget-object v4, Lcom/braze/enums/d;->g:Lcom/braze/enums/d;

    if-ne v3, v4, :cond_b

    :cond_a
    move v9, v10

    :cond_b
    :goto_6
    const-class v13, Lcom/braze/events/internal/dispatchmanager/c;

    if-eqz v9, :cond_c

    .line 58
    new-instance v6, Lcom/yelp/android/fh/q2;

    const/4 v3, 0x2

    invoke-direct {v6, v3}, Lcom/yelp/android/fh/q2;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 59
    iget-object v3, v2, Lcom/braze/managers/r;->d:Lcom/braze/events/e;

    .line 60
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 61
    new-instance v4, Lcom/braze/events/internal/dispatchmanager/c;

    .line 62
    sget-object v5, Lcom/braze/events/internal/dispatchmanager/b;->a:Lcom/braze/events/internal/dispatchmanager/b;

    const/16 v9, 0xc

    const/4 v7, 0x0

    .line 63
    invoke-direct/range {v4 .. v9}, Lcom/braze/events/internal/dispatchmanager/c;-><init>(Lcom/braze/events/internal/dispatchmanager/b;Ljava/util/List;Lcom/braze/models/q;Lcom/braze/requests/b;I)V

    .line 64
    check-cast v3, Lcom/braze/events/d;

    invoke-virtual {v3, v4, v13}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_7

    .line 65
    :cond_c
    iget-object v3, v2, Lcom/braze/managers/r;->d:Lcom/braze/events/e;

    .line 66
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 67
    new-instance v4, Lcom/braze/events/internal/dispatchmanager/c;

    .line 68
    sget-object v5, Lcom/braze/events/internal/dispatchmanager/b;->b:Lcom/braze/events/internal/dispatchmanager/b;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    .line 69
    invoke-direct/range {v4 .. v9}, Lcom/braze/events/internal/dispatchmanager/c;-><init>(Lcom/braze/events/internal/dispatchmanager/b;Ljava/util/List;Lcom/braze/models/q;Lcom/braze/requests/b;I)V

    .line 70
    check-cast v3, Lcom/braze/events/d;

    invoke-virtual {v3, v4, v13}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 71
    :goto_7
    iget-object p1, v12, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/d;

    .line 72
    sget-object v3, Lcom/braze/enums/d;->y:Lcom/braze/enums/d;

    if-ne p1, v3, :cond_d

    .line 73
    iget-object p1, v2, Lcom/braze/managers/r;->d:Lcom/braze/events/e;

    .line 74
    sget-object v3, Lcom/braze/events/internal/dispatchmanager/c;->e:Lcom/braze/events/internal/dispatchmanager/a;

    .line 75
    iget-object v4, v12, Lcom/braze/models/outgoing/event/b;->f:Lcom/braze/support/delegates/a;

    sget-object v5, Lcom/braze/models/outgoing/event/b;->h:[Lcom/yelp/android/q72/k;

    aget-object v5, v5, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const-string v6, "property"

    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v4, v4, Lcom/braze/support/delegates/a;->a:Ljava/lang/Object;

    .line 78
    check-cast v4, Lcom/braze/models/q;

    .line 79
    invoke-virtual {v3, v4}, Lcom/braze/events/internal/dispatchmanager/a;->a(Lcom/braze/models/q;)Lcom/braze/events/internal/dispatchmanager/c;

    move-result-object v3

    .line 80
    check-cast p1, Lcom/braze/events/d;

    invoke-virtual {p1, v3, v13}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_d
    if-eqz v11, :cond_e

    .line 81
    new-instance v6, Lcom/yelp/android/pg/k1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 82
    iget-object p1, v2, Lcom/braze/managers/r;->q:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    .line 83
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 84
    sget-object p1, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance v1, Lcom/braze/managers/q;

    invoke-direct {v1, p0, v0}, Lcom/braze/managers/q;-><init>(Lcom/braze/managers/r;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v2, Lcom/braze/managers/r;->q:Lkotlinx/coroutines/Job;

    :cond_e
    return v10

    .line 85
    :goto_8
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 86
    :cond_f
    :goto_9
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/pg/l1;

    const/4 v0, 0x0

    invoke-direct {v6, v0, p0, p1}, Lcom/yelp/android/pg/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return v9
.end method

.method public final a(Ljava/lang/Throwable;)Z
    .locals 4

    .line 152
    iget-object v0, p0, Lcom/braze/managers/r;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 153
    :try_start_0
    iget-object v1, p0, Lcom/braze/managers/r;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 154
    iget-object v1, p0, Lcom/braze/managers/r;->s:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x19

    if-eqz v1, :cond_0

    .line 155
    iget-object v1, p0, Lcom/braze/managers/r;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x3

    if-le v1, v3, :cond_0

    .line 156
    iget-object v1, p0, Lcom/braze/managers/r;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v1, v2, :cond_0

    .line 157
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 158
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/braze/managers/r;->s:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 159
    iget-object v1, p0, Lcom/braze/managers/r;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto :goto_0

    .line 160
    :cond_1
    iget-object v1, p0, Lcom/braze/managers/r;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 161
    :goto_0
    iget-object v1, p0, Lcom/braze/managers/r;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lt v1, v2, :cond_2

    .line 162
    iget-object v1, p0, Lcom/braze/managers/r;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 163
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/braze/managers/r;->s:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v3

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final b()V
    .locals 9

    .line 44
    iget-object v0, p0, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    invoke-virtual {v0}, Lcom/braze/storage/i3;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/gh/h;

    const/4 v0, 0x2

    invoke-direct {v6, v0}, Lcom/yelp/android/gh/h;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 46
    new-instance v0, Lcom/braze/requests/w;

    .line 47
    iget-object v1, v2, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 48
    iget-object v3, v2, Lcom/braze/managers/r;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 49
    iget-object v4, v2, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 50
    invoke-direct {v0, v1, v3, v4}, Lcom/braze/requests/w;-><init>(Lcom/braze/storage/i3;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, v0}, Lcom/braze/managers/r;->a(Lcom/braze/requests/b;)V

    return-void

    :cond_0
    move-object v2, p0

    return-void
.end method

.method public final b(Lcom/braze/managers/a;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    invoke-virtual {v0}, Lcom/braze/storage/c3;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    invoke-virtual {v0}, Lcom/braze/storage/t0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/r;->c:Lcom/braze/managers/w;

    .line 3
    iget-object p1, p1, Lcom/braze/managers/a;->a:Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/braze/managers/w;->c(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/braze/managers/r;->h:Lcom/braze/managers/s;

    invoke-virtual {p1}, Lcom/braze/managers/s;->b()V

    return-void

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/b3/v0;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lcom/yelp/android/b3/v0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 9

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 23
    :cond_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->D:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/i90/c;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lcom/yelp/android/i90/c;-><init>(I)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 24
    new-instance v0, Lcom/braze/requests/x;

    .line 25
    iget-object v1, v2, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 26
    iget-object v3, v2, Lcom/braze/managers/r;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 27
    iget-object v4, v2, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 28
    invoke-direct {v0, v1, v3, v4, p1}, Lcom/braze/requests/x;-><init>(Lcom/braze/storage/i3;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 29
    invoke-virtual {p0, v0}, Lcom/braze/managers/r;->a(Lcom/braze/requests/b;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    const-string v0, "campaignId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/pg/r1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lcom/braze/managers/r;->j:Lcom/braze/managers/y0;

    invoke-virtual {v0, p1}, Lcom/braze/managers/y0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    invoke-virtual {v0}, Lcom/braze/storage/c3;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    invoke-virtual {v0}, Lcom/braze/storage/t0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/r;->c:Lcom/braze/managers/w;

    invoke-virtual {v0}, Lcom/braze/managers/w;->l()V

    return-void

    .line 3
    :cond_1
    :goto_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/ap1/p;

    const/4 v0, 0x6

    invoke-direct {v6, p0, v0}, Lcom/yelp/android/ap1/p;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/braze/managers/r;->i:Lcom/braze/storage/c3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/storage/c3;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/braze/managers/r;->m:Lcom/braze/storage/t0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/braze/storage/t0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/r;->c:Lcom/braze/managers/w;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/braze/managers/w;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 26
    .line 27
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 28
    .line 29
    new-instance v7, Lcom/yelp/android/lw1/j;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {v7, p0, v0}, Lcom/yelp/android/lw1/j;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x6

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v3, p0

    .line 40
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final q()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lcom/yelp/android/pg/s1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v5, v1}, Lcom/yelp/android/pg/s1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/braze/requests/j;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/braze/managers/r;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v1, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v4}, Lcom/braze/requests/j;-><init>(Lcom/braze/storage/i3;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/braze/managers/r;->a(Lcom/braze/requests/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/storage/i3;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 10
    .line 11
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 12
    .line 13
    new-instance v6, Lcom/yelp/android/gh/k;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {v6, v0}, Lcom/yelp/android/gh/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x6

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v2, p0

    .line 24
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/braze/requests/h;

    .line 28
    .line 29
    iget-object v1, v2, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/braze/managers/r;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v2, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1, v3, v4}, Lcom/braze/requests/h;-><init>(Lcom/braze/storage/i3;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/braze/managers/r;->a(Lcom/braze/requests/b;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    move-object v2, p0

    .line 47
    return-void
.end method

.method public final w()V
    .locals 15

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/braze/storage/i3;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 16
    .line 17
    new-instance v7, Lcom/yelp/android/pg/t1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v7, v1}, Lcom/yelp/android/pg/t1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x7

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v3, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 33
    .line 34
    iget-object v1, v3, Lcom/braze/managers/r;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, v3, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v3, Lcom/braze/managers/r;->j:Lcom/braze/managers/y0;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/braze/managers/y0;->b:Lcom/braze/storage/v2;

    .line 45
    .line 46
    sget-object v4, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_LAST_UPDATE:Lcom/braze/enums/DataStoreKey;

    .line 47
    .line 48
    invoke-virtual {v2, v4, v0}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v4, "null cannot be cast to non-null type kotlin.Long"

    .line 53
    .line 54
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    iget-object v2, v1, Lcom/braze/managers/y0;->a:Lcom/braze/storage/i3;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/braze/storage/i3;->u()J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    sub-long/2addr v8, v10

    .line 70
    invoke-virtual {v1}, Lcom/braze/managers/y0;->a()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    move-object v11, v10

    .line 94
    check-cast v11, Lcom/braze/managers/w0;

    .line 95
    .line 96
    iget-wide v11, v11, Lcom/braze/managers/w0;->b:J

    .line 97
    .line 98
    cmp-long v11, v11, v8

    .line 99
    .line 100
    if-lez v11, :cond_0

    .line 101
    .line 102
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v2, 0xa

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/braze/managers/w0;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/braze/managers/w0;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget-object v1, v3, Lcom/braze/managers/r;->j:Lcom/braze/managers/y0;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/braze/managers/y0;->b:Lcom/braze/storage/v2;

    .line 146
    .line 147
    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_LAST_UPDATE:Lcom/braze/enums/DataStoreKey;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v0}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast v0, Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    iget-object v0, v3, Lcom/braze/managers/r;->l:Lcom/braze/storage/t2;

    .line 163
    .line 164
    iget-object v1, v3, Lcom/braze/managers/r;->f:Lcom/braze/storage/i3;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/braze/storage/i3;->v()J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    const-wide/16 v11, 0x0

    .line 171
    .line 172
    cmp-long v4, v1, v11

    .line 173
    .line 174
    if-gtz v4, :cond_3

    .line 175
    .line 176
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 177
    .line 178
    :goto_2
    move-object v11, v0

    .line 179
    goto :goto_4

    .line 180
    :cond_3
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    sub-long/2addr v11, v1

    .line 185
    invoke-virtual {v0}, Lcom/braze/storage/t2;->a()Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    cmp-long v4, v13, v11

    .line 225
    .line 226
    if-ltz v4, :cond_4

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_2

    .line 249
    :goto_4
    new-instance v4, Lcom/braze/requests/s;

    .line 250
    .line 251
    invoke-direct/range {v4 .. v11}, Lcom/braze/requests/s;-><init>(Lcom/braze/storage/i3;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLjava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v4}, Lcom/braze/managers/r;->a(Lcom/braze/requests/b;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_6
    move-object v3, p0

    .line 259
    return-void
.end method
