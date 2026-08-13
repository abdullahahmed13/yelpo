.class public final Lcom/braze/managers/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/String;

.field public static final o:J

.field public static final p:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/storage/l1;

.field public final c:Lcom/braze/events/d;

.field public final d:Lcom/braze/events/e;

.field public final e:Landroid/app/AlarmManager;

.field public final f:I

.field public final g:Z

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/braze/managers/u;

.field public k:Lkotlinx/coroutines/Job;

.field public l:Lcom/braze/models/n;

.field public final m:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lcom/braze/managers/w;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/braze/managers/w;->n:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sput-wide v3, Lcom/braze/managers/w;->o:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lcom/braze/managers/w;->p:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/braze/storage/l1;Lcom/braze/events/d;Lcom/braze/events/e;Landroid/app/AlarmManager;IZ)V
    .locals 8

    .line 1
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionStorageManager"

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
    const-string v0, "alarmManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/braze/managers/w;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/braze/managers/w;->b:Lcom/braze/storage/l1;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/braze/managers/w;->c:Lcom/braze/events/d;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/braze/managers/w;->d:Lcom/braze/events/e;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/braze/managers/w;->e:Landroid/app/AlarmManager;

    .line 38
    .line 39
    iput p6, p0, Lcom/braze/managers/w;->f:I

    .line 40
    .line 41
    iput-boolean p7, p0, Lcom/braze/managers/w;->g:Z

    .line 42
    .line 43
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/braze/managers/w;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    .line 50
    invoke-static {}, Lkotlinx/coroutines/JobKt;->a()Lkotlinx/coroutines/JobImpl;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/braze/managers/w;->k:Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/braze/managers/w;->m:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    new-instance p2, Lcom/braze/managers/u;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/braze/managers/u;-><init>(Lcom/braze/managers/w;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/braze/managers/w;->j:Lcom/braze/managers/u;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string p4, ".intent.BRAZE_SESSION_SHOULD_SEAL"

    .line 75
    .line 76
    invoke-static {p3, p4}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p0, Lcom/braze/managers/w;->i:Ljava/lang/String;

    .line 81
    .line 82
    :try_start_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 p5, 0x21

    .line 85
    .line 86
    if-lt p4, p5, :cond_0

    .line 87
    .line 88
    new-instance p4, Landroid/content/IntentFilter;

    .line 89
    .line 90
    invoke-direct {p4, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p3, 0x2

    .line 94
    invoke-virtual {p1, p2, p4, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    move-object v3, p1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance p4, Landroid/content/IntentFilter;

    .line 103
    .line 104
    invoke-direct {p4, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 112
    .line 113
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 114
    .line 115
    new-instance v5, Lcom/yelp/android/bz0/b;

    .line 116
    .line 117
    const/4 p1, 0x2

    .line 118
    invoke-direct {v5, p0, p1}, Lcom/yelp/android/bz0/b;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x4

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    move-object v1, p0

    .line 125
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-object p1, v1, Lcom/braze/managers/w;->j:Lcom/braze/managers/u;

    .line 130
    .line 131
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "Opening a session with a global context identifier."

    return-object v0
.end method

.method public static final a(ILcom/braze/managers/w;)Ljava/lang/String;
    .locals 2

    .line 26
    iget-object p1, p1, Lcom/braze/managers/w;->m:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session context identifier map updated. sum: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " map: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 2

    .line 28
    const-string v0, "Creating a session seal alarm with a delay of "

    const-string v1, " ms"

    .line 29
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/u4/p;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/w;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/braze/managers/w;->i:Ljava/lang/String;

    const-string v0, "Failed to register dynamic receiver for "

    .line 2
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/models/n;)Ljava/lang/String;
    .locals 2

    .line 27
    invoke-virtual {p0}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clearing completely dispatched sealed session "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/managers/w;)Ljava/lang/String;
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/braze/managers/w;->h()Lcom/braze/models/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed the attemptToCloseSession call. Current session: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/models/n;)Ljava/lang/String;
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New session created with ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Attempting to close session with context: "

    .line 2
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 8
    const-string v0, "Cancelling session seal alarm"

    return-object v0
.end method

.method public static final c(Lcom/braze/managers/w;)Ljava/lang/String;
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcom/braze/managers/w;->h()Lcom/braze/models/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed the attemptToOpenSession call. Current session: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/models/n;)Ljava/lang/String;
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Checking if this session needs to be sealed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 10
    const-string v0, "Failed to cancel session seal alarm"

    return-object v0
.end method

.method public static final d(Lcom/braze/managers/w;)Ljava/lang/String;
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/braze/managers/w;->h()Lcom/braze/models/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed the startSession call. Current session: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/braze/models/n;)Ljava/lang/String;
    .locals 3

    .line 8
    invoke-virtual {p0}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Session ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] being sealed because its end time is over the grace period. Session: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Attempting to open session with context: "

    .line 2
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/braze/managers/w;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/braze/managers/w;->h()Lcom/braze/models/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed the stopSession call. Current session: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/braze/models/n;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sealed session with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "Failed to create session seal alarm"

    return-object v0
.end method

.method public static final f(Lcom/braze/models/n;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/braze/models/p;->f()Lcom/braze/models/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Closed session with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Getting the stored open session"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to unregister session seal receiver."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "At least one session context is open. Calling startSession."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final r()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "No session contexts are open. Calling stopSession."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    const-string v0, "sessionContextId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/fg/c;

    const/4 v0, 0x3

    invoke-direct {v6, p1, v0}, Lcom/yelp/android/fg/c;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/braze/managers/w;->a(Ljava/lang/String;Z)V

    .line 10
    new-instance v6, Lcom/yelp/android/ap1/q0;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, Lcom/yelp/android/ap1/q0;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 12

    const-string v0, "sessionContextId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/braze/managers/w;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    .line 12
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/braze/managers/w;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    .line 13
    :cond_1
    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 14
    iget-object v4, p0, Lcom/braze/managers/w;->m:Ljava/util/LinkedHashMap;

    add-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lcom/braze/managers/w;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    .line 16
    const-string p2, "<this>"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr v3, p2

    goto :goto_2

    .line 18
    :cond_2
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v9, Lcom/yelp/android/pg/e2;

    invoke-direct {v9, v3, p0}, Lcom/yelp/android/pg/e2;-><init>(ILcom/braze/managers/w;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, v4

    move-object v4, v2

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    move-object v4, v6

    if-lez v3, :cond_3

    .line 19
    new-instance v7, Lcom/yelp/android/fh/q3;

    const/4 p1, 0x3

    invoke-direct {v7, p1}, Lcom/yelp/android/fh/q3;-><init>(I)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Lcom/braze/managers/w;->o()V

    goto :goto_3

    .line 21
    :cond_3
    new-instance v7, Lcom/yelp/android/kh/b;

    invoke-direct {v7, v0}, Lcom/yelp/android/kh/b;-><init>(I)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Lcom/braze/managers/w;->p()V

    .line 23
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 25
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final b()V
    .locals 8

    .line 9
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/fg/l;

    const/4 v1, 0x3

    invoke-direct {v5, v1}, Lcom/yelp/android/fg/l;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 10
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/braze/managers/w;->i:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    const-string v2, "session_id"

    .line 12
    iget-object v3, p0, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-static {}, Lcom/braze/support/IntentUtils;->getImmutablePendingIntentFlags()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v2, v3

    .line 15
    iget-object v3, p0, Lcom/braze/managers/w;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/braze/managers/w;->e:Landroid/app/AlarmManager;

    invoke-virtual {v2, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 17
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/b3/s2;

    const/4 v4, 0x3

    invoke-direct {v5, v4}, Lcom/yelp/android/b3/s2;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/fg/p;

    const/4 v1, 0x2

    invoke-direct {v5, p1, v1}, Lcom/yelp/android/fg/p;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1, v8}, Lcom/braze/managers/w;->a(Ljava/lang/String;Z)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/gh/b0;

    const/4 v3, 0x2

    invoke-direct {v5, v3}, Lcom/yelp/android/gh/b0;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 4
    const-string v0, "$/! global session context sentinel"

    invoke-virtual {p0, v0, v8}, Lcom/braze/managers/w;->a(Ljava/lang/String;Z)V

    .line 5
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/pe0/b;

    const/4 v3, 0x1

    invoke-direct {v5, p0, v3}, Lcom/yelp/android/pe0/b;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 11

    .line 3
    iget-object v8, p0, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    if-eqz v8, :cond_1

    .line 4
    iget v0, p0, Lcom/braze/managers/w;->f:I

    .line 5
    iget-boolean v2, p0, Lcom/braze/managers/w;->g:Z

    .line 6
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    if-eqz v2, :cond_0

    .line 7
    iget-wide v6, v8, Lcom/braze/models/p;->b:D

    double-to-long v6, v6

    .line 8
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    .line 9
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v6

    .line 10
    sget-wide v9, Lcom/braze/managers/w;->p:J

    add-long/2addr v2, v4

    sub-long/2addr v2, v6

    .line 11
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_0
    move-wide v9, v4

    .line 12
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/pg/f2;

    invoke-direct {v5, v9, v10}, Lcom/yelp/android/pg/f2;-><init>(J)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 13
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/braze/managers/w;->i:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v2, "session_id"

    invoke-virtual {v8}, Lcom/braze/models/n;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-static {}, Lcom/braze/support/IntentUtils;->getImmutablePendingIntentFlags()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v2, v3

    .line 16
    iget-object v3, p0, Lcom/braze/managers/w;->a:Landroid/content/Context;

    const/4 v4, 0x0

    .line 17
    invoke-static {v3, v4, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/braze/managers/w;->e:Landroid/app/AlarmManager;

    .line 19
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v3

    add-long/2addr v3, v9

    const/4 v5, 0x1

    .line 20
    invoke-virtual {v2, v5, v3, v4, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 21
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/fh/t3;

    const/4 v4, 0x3

    invoke-direct {v5, v4}, Lcom/yelp/android/fh/t3;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/braze/managers/w;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/braze/managers/w;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v3, v0, Lcom/braze/models/p;->d:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v3, v0, Lcom/braze/models/p;->c:Ljava/lang/Double;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput-object v3, v0, Lcom/braze/models/p;->c:Ljava/lang/Double;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object v5, p0

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :cond_2
    :goto_0
    move-object v5, p0

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/braze/managers/w;->i()V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-boolean v3, v0, Lcom/braze/models/p;->d:Z

    .line 39
    .line 40
    if-ne v3, v2, :cond_2

    .line 41
    .line 42
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 43
    .line 44
    new-instance v9, Lcom/yelp/android/pg/g2;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v9, v0, v3}, Lcom/yelp/android/pg/g2;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x7

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v5, p0

    .line 56
    :try_start_1
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v5, Lcom/braze/managers/w;->b:Lcom/braze/storage/l1;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/braze/models/q;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lcom/braze/storage/l1;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    goto :goto_3

    .line 71
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final h()Lcom/braze/models/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braze/managers/w;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/braze/managers/w;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/braze/models/p;->a:Lcom/braze/models/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public final i()V
    .locals 9

    .line 1
    new-instance v0, Lcom/braze/models/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/models/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    .line 7
    .line 8
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 9
    .line 10
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 11
    .line 12
    new-instance v6, Lcom/yelp/android/kh/d;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v6, v0, v2}, Lcom/yelp/android/kh/d;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x6

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, Lcom/braze/managers/w;->c:Lcom/braze/events/d;

    .line 27
    .line 28
    new-instance v3, Lcom/braze/events/internal/y;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lcom/braze/events/internal/y;-><init>(Lcom/braze/models/n;)V

    .line 31
    .line 32
    .line 33
    const-class v4, Lcom/braze/events/internal/y;

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, Lcom/braze/managers/w;->d:Lcom/braze/events/e;

    .line 39
    .line 40
    new-instance v3, Lcom/braze/events/SessionStateChangedEvent;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/braze/models/q;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v4, Lcom/braze/events/SessionStateChangedEvent$ChangeType;->SESSION_STARTED:Lcom/braze/events/SessionStateChangedEvent$ChangeType;

    .line 47
    .line 48
    invoke-direct {v3, v0, v4}, Lcom/braze/events/SessionStateChangedEvent;-><init>(Ljava/lang/String;Lcom/braze/events/SessionStateChangedEvent$ChangeType;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Lcom/braze/events/d;

    .line 52
    .line 53
    const-class v0, Lcom/braze/events/SessionStateChangedEvent;

    .line 54
    .line 55
    invoke-virtual {v1, v3, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final j()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lcom/braze/managers/w;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, v1, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 14
    .line 15
    new-instance v5, Lcom/yelp/android/bh/z;

    .line 16
    .line 17
    invoke-direct {v5, v9}, Lcom/yelp/android/bh/z;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lcom/braze/managers/w;->b:Lcom/braze/storage/l1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/braze/storage/l1;->c()Lcom/braze/models/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v2, Lcom/braze/models/n;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 39
    .line 40
    iget-wide v4, v0, Lcom/braze/models/p;->b:D

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/braze/models/p;->e()Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-boolean v7, v0, Lcom/braze/models/p;->d:Z

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/braze/models/n;-><init>(Lcom/braze/models/q;DLjava/lang/Double;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :goto_0
    iput-object v2, v1, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    .line 57
    .line 58
    :cond_1
    iget-object v11, v1, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    .line 59
    .line 60
    if-eqz v11, :cond_5

    .line 61
    .line 62
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 63
    .line 64
    new-instance v5, Lcom/yelp/android/kh/h;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v5, v11, v2}, Lcom/yelp/android/kh/h;-><init>(Lcom/braze/models/IPutIntoJson;I)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x7

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v11, Lcom/braze/models/p;->c:Ljava/lang/Double;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-boolean v3, v11, Lcom/braze/models/p;->d:Z

    .line 83
    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    iget-wide v3, v11, Lcom/braze/models/p;->b:D

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    iget v2, v1, Lcom/braze/managers/w;->f:I

    .line 93
    .line 94
    iget-boolean v7, v1, Lcom/braze/managers/w;->g:Z

    .line 95
    .line 96
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    int-to-long v9, v2

    .line 103
    invoke-virtual {v14, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    double-to-long v2, v3

    .line 110
    invoke-virtual {v14, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    add-long/2addr v2, v9

    .line 115
    sget-wide v4, Lcom/braze/managers/w;->p:J

    .line 116
    .line 117
    add-long/2addr v2, v4

    .line 118
    cmp-long v2, v2, v12

    .line 119
    .line 120
    if-gtz v2, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    double-to-long v2, v5

    .line 124
    invoke-virtual {v14, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    add-long/2addr v2, v9

    .line 129
    cmp-long v2, v2, v12

    .line 130
    .line 131
    if-gtz v2, :cond_4

    .line 132
    .line 133
    :goto_1
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 134
    .line 135
    new-instance v5, Lcom/yelp/android/bh/b0;

    .line 136
    .line 137
    const/4 v15, 0x3

    .line 138
    invoke-direct {v5, v11, v15}, Lcom/yelp/android/bh/b0;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x6

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/braze/managers/w;->l()V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lcom/braze/managers/w;->b:Lcom/braze/storage/l1;

    .line 152
    .line 153
    iget-object v2, v1, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    iget-object v2, v2, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    const/4 v2, 0x0

    .line 161
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Lcom/braze/storage/l1;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    iput-object v0, v1, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    .line 170
    .line 171
    :cond_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method public final l()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braze/managers/w;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    iput-boolean v2, v0, Lcom/braze/models/p;->d:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSecondsPrecise()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lcom/braze/models/p;->c:Ljava/lang/Double;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/braze/managers/w;->b:Lcom/braze/storage/l1;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/braze/storage/l1;->a(Lcom/braze/models/p;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/braze/managers/w;->c:Lcom/braze/events/d;

    .line 29
    .line 30
    new-instance v3, Lcom/braze/events/internal/z;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lcom/braze/events/internal/z;-><init>(Lcom/braze/models/p;)V

    .line 33
    .line 34
    .line 35
    const-class v4, Lcom/braze/events/internal/z;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/braze/managers/w;->d:Lcom/braze/events/e;

    .line 41
    .line 42
    new-instance v3, Lcom/braze/events/SessionStateChangedEvent;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/braze/models/q;->b:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v5, Lcom/braze/events/SessionStateChangedEvent$ChangeType;->SESSION_ENDED:Lcom/braze/events/SessionStateChangedEvent$ChangeType;

    .line 49
    .line 50
    invoke-direct {v3, v4, v5}, Lcom/braze/events/SessionStateChangedEvent;-><init>(Ljava/lang/String;Lcom/braze/events/SessionStateChangedEvent$ChangeType;)V

    .line 51
    .line 52
    .line 53
    const-class v4, Lcom/braze/events/SessionStateChangedEvent;

    .line 54
    .line 55
    check-cast v2, Lcom/braze/events/d;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 61
    .line 62
    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 63
    .line 64
    new-instance v10, Lcom/yelp/android/bh/n;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v10, v0, v2}, Lcom/yelp/android/bh/n;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x6

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    move-object v6, p0

    .line 75
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/braze/managers/w;->j:Lcom/braze/managers/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braze/managers/w;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :goto_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 16
    .line 17
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 18
    .line 19
    new-instance v6, Lcom/yelp/android/bh/c0;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {v6, v0}, Lcom/yelp/android/bh/c0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v2, p0

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final o()V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/braze/managers/w;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/braze/managers/w;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/braze/managers/w;->b:Lcom/braze/storage/l1;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/braze/storage/l1;->a(Lcom/braze/models/p;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/braze/managers/w;->k:Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/braze/managers/w;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/braze/managers/w;->c:Lcom/braze/events/d;

    .line 34
    .line 35
    sget-object v2, Lcom/braze/events/internal/a0;->a:Lcom/braze/events/internal/a0;

    .line 36
    .line 37
    const-class v3, Lcom/braze/events/internal/a0;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 48
    .line 49
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 50
    .line 51
    new-instance v7, Lcom/yelp/android/dc0/o;

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-direct {v7, p0, v0}, Lcom/yelp/android/dc0/o;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v3, p0

    .line 62
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final p()V
    .locals 10

    .line 1
    iget-object v8, p0, Lcom/braze/managers/w;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/braze/managers/w;->g()Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/braze/managers/w;->l:Lcom/braze/models/n;

    .line 10
    .line 11
    const/4 v9, 0x3

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSecondsPrecise()D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Lcom/braze/models/p;->c:Ljava/lang/Double;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/braze/managers/w;->b:Lcom/braze/storage/l1;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/braze/storage/l1;->a(Lcom/braze/models/p;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/braze/managers/w;->k:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v2, v3}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 36
    .line 37
    new-instance v4, Lcom/braze/managers/v;

    .line 38
    .line 39
    invoke-direct {v4, p0, v3}, Lcom/braze/managers/v;-><init>(Lcom/braze/managers/w;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v3, v4, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/braze/managers/w;->k:Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/braze/managers/w;->e()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/braze/managers/w;->c:Lcom/braze/events/d;

    .line 52
    .line 53
    sget-object v3, Lcom/braze/events/internal/b0;->a:Lcom/braze/events/internal/b0;

    .line 54
    .line 55
    const-class v4, Lcom/braze/events/internal/b0;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 61
    .line 62
    new-instance v5, Lcom/yelp/android/ac/s;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-direct {v5, v0, v3}, Lcom/yelp/android/ac/s;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x7

    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v0, v2

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v1, p0

    .line 75
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 87
    .line 88
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 89
    .line 90
    new-instance v5, Lcom/yelp/android/ac/t;

    .line 91
    .line 92
    invoke-direct {v5, p0, v9}, Lcom/yelp/android/ac/t;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x6

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object v1, p0

    .line 100
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 105
    .line 106
    .line 107
    throw v0
.end method
