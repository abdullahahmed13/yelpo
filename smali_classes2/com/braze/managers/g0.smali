.class public final Lcom/braze/managers/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J


# instance fields
.field public final a:Lcom/braze/storage/i3;

.field public final b:Lcom/braze/events/d;

.field public final c:Lcom/braze/communication/dust/j;

.field public final d:Lcom/braze/requests/util/c;

.field public final e:Lcom/braze/storage/b1;

.field public f:Lkotlinx/coroutines/Job;

.field public g:Lkotlinx/coroutines/Job;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x3

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/braze/managers/g0;->i:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/storage/i3;Lcom/braze/events/d;Lcom/braze/communication/dust/j;Lcom/braze/requests/util/c;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiKey"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serverConfigStorageProvider"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "internalPublisher"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "connector"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "backoffStateProvider"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lcom/braze/managers/g0;->a:Lcom/braze/storage/i3;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/braze/managers/g0;->b:Lcom/braze/events/d;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/braze/managers/g0;->c:Lcom/braze/communication/dust/j;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/braze/managers/g0;->d:Lcom/braze/requests/util/c;

    .line 41
    .line 42
    new-instance p4, Lcom/braze/storage/b1;

    .line 43
    .line 44
    invoke-direct {p4, p1, p2, p3}, Lcom/braze/storage/b1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p4, p0, Lcom/braze/managers/g0;->e:Lcom/braze/storage/b1;

    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/pg/t;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/yelp/android/pg/t;-><init>(Lcom/braze/managers/g0;)V

    .line 52
    .line 53
    .line 54
    const-class p2, Lcom/braze/events/internal/a0;

    .line 55
    .line 56
    invoke-virtual {p5, p2, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/pg/u;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/yelp/android/pg/u;-><init>(Lcom/braze/managers/g0;)V

    .line 62
    .line 63
    .line 64
    const-class p2, Lcom/braze/events/internal/b0;

    .line 65
    .line 66
    invoke-virtual {p5, p2, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/yelp/android/pg/v;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/yelp/android/pg/v;-><init>(Lcom/braze/managers/g0;)V

    .line 72
    .line 73
    .line 74
    const-class p2, Lcom/braze/events/internal/o;

    .line 75
    .line 76
    invoke-virtual {p5, p2, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/yelp/android/pg/w;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/yelp/android/pg/w;-><init>(Lcom/braze/managers/g0;)V

    .line 82
    .line 83
    .line 84
    const-class p2, Lcom/braze/events/internal/h;

    .line 85
    .line 86
    invoke-virtual {p5, p2, p1}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 2

    .line 106
    const-string v0, "Scheduling reconnection in "

    const-string v1, "ms"

    .line 107
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/u4/p;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/events/internal/h;)Ljava/lang/String;
    .locals 3

    .line 45
    invoke-virtual {p0}, Lcom/braze/events/internal/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/braze/events/internal/h;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Setting dust config: mite="

    const-string v2, ", host="

    .line 46
    invoke-static {v1, v0, v2, p0}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/events/internal/o;)Ljava/lang/String;
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got network change event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/g0;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 132
    iget p0, p0, Lcom/braze/managers/g0;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection attempt failed. Attempts now at: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Response code: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/models/dust/f;)Ljava/lang/String;
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lacked logic to ingest message! Type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 113
    const-string v0, "Received disconnect and retry request. Reason: "

    .line 114
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braze/managers/g0;)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 74
    :goto_0
    iget-object p3, p3, Lcom/braze/managers/g0;->a:Lcom/braze/storage/i3;

    invoke-virtual {p3}, Lcom/braze/storage/i3;->F()Z

    move-result p3

    const-string v0, ", host="

    const-string v1, ", auth="

    .line 75
    const-string v2, "Cannot start dust subscription: mite="

    invoke-static {v2, p0, v0, p1, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 76
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", enabled="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 83
    const-string v0, ") DUST subscription for mite: "

    const-string v1, " to url: "

    .line 84
    const-string v2, "Starting (resume = "

    invoke-static {p0, v2, v0, p1, v1}, Lcom/yelp/android/kr1/d;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 85
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/g0;Lcom/braze/events/internal/a0;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/fh/s;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Lcom/yelp/android/fh/s;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    iget-object p0, v2, Lcom/braze/managers/g0;->f:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 p0, 0x1

    .line 22
    invoke-virtual {v2, p0}, Lcom/braze/managers/g0;->a(Z)V

    return-void
.end method

.method public static final a(Lcom/braze/managers/g0;Lcom/braze/events/internal/b0;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/ai/p;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Lcom/yelp/android/ai/p;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 24
    sget-object v3, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    sget-wide p0, Lcom/braze/managers/g0;->i:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lcom/braze/managers/z;

    const/4 p0, 0x0

    invoke-direct {v6, v2, p0}, Lcom/braze/managers/z;-><init>(Lcom/braze/managers/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/l;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v2, Lcom/braze/managers/g0;->f:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final a(Lcom/braze/managers/g0;Lcom/braze/events/internal/h;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/pg/x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 33
    iget-object p0, v2, Lcom/braze/managers/g0;->e:Lcom/braze/storage/b1;

    .line 34
    sget-object v0, Lcom/braze/enums/DataStoreKey;->MITE_KEY:Lcom/braze/enums/DataStoreKey;

    const-string v3, ""

    invoke-virtual {p0, v0, v3}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/4 p0, 0x0

    .line 36
    :cond_1
    new-instance v6, Lcom/yelp/android/fh/r;

    const/4 v3, 0x3

    invoke-direct {v6, p1, v3}, Lcom/yelp/android/fh/r;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 37
    iget-object v1, p1, Lcom/braze/events/internal/h;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 38
    iget-object v3, v2, Lcom/braze/managers/g0;->e:Lcom/braze/storage/b1;

    invoke-virtual {v3, v0, v1}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 39
    :cond_2
    iget-object v0, p1, Lcom/braze/events/internal/h;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 40
    iget-object v1, v2, Lcom/braze/managers/g0;->e:Lcom/braze/storage/b1;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->DUST_HOST:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 41
    :cond_3
    iget-object v0, p1, Lcom/braze/events/internal/h;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 42
    iget-object v1, v2, Lcom/braze/managers/g0;->e:Lcom/braze/storage/b1;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->DUST_AUTH:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 43
    :cond_4
    iget-object p1, p1, Lcom/braze/events/internal/h;->a:Ljava/lang/String;

    .line 44
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/braze/managers/g0;->a(Z)V

    return-void
.end method

.method public static final a(Lcom/braze/managers/g0;Lcom/braze/events/internal/o;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/nh/c;

    const/4 v0, 0x1

    invoke-direct {v6, p1, v0}, Lcom/yelp/android/nh/c;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 26
    iget-object p0, p1, Lcom/braze/events/internal/o;->b:Lcom/braze/enums/e;

    .line 27
    sget-object v0, Lcom/braze/enums/e;->a:Lcom/braze/enums/e;

    if-ne p0, v0, :cond_0

    .line 28
    invoke-virtual {v2}, Lcom/braze/managers/g0;->a()V

    return-void

    .line 29
    :cond_0
    iget-object p0, p1, Lcom/braze/events/internal/o;->a:Lcom/braze/enums/e;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    .line 30
    invoke-virtual {v2, p0}, Lcom/braze/managers/g0;->a(Z)V

    :cond_1
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Ending DUST subscription"

    return-object v0
.end method

.method public static final b(Lcom/braze/models/dust/g;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-interface {p0}, Lcom/braze/models/dust/g;->a()Lcom/braze/models/dust/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ingesting DUST message of type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not scheduling dust reconnect for non-retriable response code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Saving rcs value from TTL message"

    return-object v0
.end method

.method public static final c(J)Ljava/lang/String;
    .locals 2

    .line 2
    const-string v0, "Scheduling stream reconnection in "

    const-string v1, " ms"

    .line 3
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/u4/p;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Cancelling ending of DUST subscription on delay and resuming stream"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Ending DUST subscription on a delay"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Received dust config. Starting/resuming a new subscription"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Connection attempt succeeded. Resetting attempts to 0"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Max reconnect attempts reached. Not starting DUST subscription."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 92
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/pg/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 93
    iget-object v0, v1, Lcom/braze/managers/g0;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    .line 94
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 95
    :cond_0
    iput-object v2, v1, Lcom/braze/managers/g0;->g:Lkotlinx/coroutines/Job;

    .line 96
    iget-object v0, v1, Lcom/braze/managers/g0;->c:Lcom/braze/communication/dust/j;

    check-cast v0, Lcom/braze/communication/dust/i;

    invoke-virtual {v0}, Lcom/braze/communication/dust/i;->b()V

    return-void
.end method

.method public final a(Lcom/braze/models/dust/b;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/braze/models/dust/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/bp1/b0;

    const/4 v2, 0x5

    invoke-direct {v6, v0, v2}, Lcom/yelp/android/bp1/b0;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    .line 3
    :goto_0
    iget-object v0, v2, Lcom/braze/managers/g0;->c:Lcom/braze/communication/dust/j;

    check-cast v0, Lcom/braze/communication/dust/i;

    invoke-virtual {v0}, Lcom/braze/communication/dust/i;->b()V

    .line 4
    iget-object v0, v2, Lcom/braze/managers/g0;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 6
    :cond_2
    sget-object v3, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 7
    iget-wide v4, p1, Lcom/braze/models/dust/b;->a:J

    .line 8
    iget-object p1, v2, Lcom/braze/managers/g0;->d:Lcom/braze/requests/util/c;

    check-cast p1, Lcom/braze/requests/util/b;

    .line 9
    iget v0, p1, Lcom/braze/requests/util/b;->b:I

    .line 10
    invoke-virtual {p1, v0}, Lcom/braze/requests/util/b;->a(I)I

    move-result p1

    int-to-long v6, p1

    add-long/2addr v4, v6

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lcom/braze/managers/b0;

    invoke-direct {v6, p0, v1}, Lcom/braze/managers/b0;-><init>(Lcom/braze/managers/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/l;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v2, Lcom/braze/managers/g0;->g:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lcom/braze/models/dust/c;)V
    .locals 10

    if-nez p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v9, p1, Lcom/braze/models/dust/c;->b:Ljava/lang/String;

    if-eqz v9, :cond_1

    .line 13
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/nf/b;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Lcom/yelp/android/nf/b;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/braze/managers/g0;->e:Lcom/braze/storage/b1;

    sget-object v2, Lcom/braze/enums/DataStoreKey;->DUST_RCS:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v0, v2, v9}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 15
    :cond_1
    iget-object v0, p1, Lcom/braze/models/dust/c;->a:Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    .line 17
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/nf/e;

    const/4 v2, 0x1

    invoke-direct {v5, v8, v9, v2}, Lcom/yelp/android/nf/e;-><init>(JI)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 18
    invoke-virtual {p0, v8, v9}, Lcom/braze/managers/g0;->b(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/braze/models/dust/g;)V
    .locals 9

    const-string v0, "dm"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/i30/f;

    const/4 v0, 0x3

    invoke-direct {v6, p1, v0}, Lcom/yelp/android/i30/f;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 98
    invoke-interface {p1}, Lcom/braze/models/dust/g;->a()Lcom/braze/models/dust/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    if-eq v3, v0, :cond_0

    .line 99
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/i30/g;

    invoke-direct {v6, v2, v4}, Lcom/yelp/android/i30/g;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p0

    .line 100
    instance-of v0, p1, Lcom/braze/models/dust/b;

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, Lcom/braze/models/dust/b;

    :cond_1
    invoke-virtual {p0, v5}, Lcom/braze/managers/g0;->a(Lcom/braze/models/dust/b;)V

    return-void

    :cond_2
    move-object v2, p0

    .line 101
    instance-of v0, p1, Lcom/braze/models/dust/c;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/braze/models/dust/c;

    :cond_3
    invoke-virtual {p0, v5}, Lcom/braze/managers/g0;->a(Lcom/braze/models/dust/c;)V

    return-void

    :cond_4
    move-object v2, p0

    .line 102
    iget-object p1, v2, Lcom/braze/managers/g0;->b:Lcom/braze/events/d;

    .line 103
    new-instance v0, Lcom/braze/events/internal/e;

    sget-object v1, Lcom/braze/requests/c;->b:Lcom/braze/requests/c;

    invoke-direct {v0}, Lcom/braze/events/internal/e;-><init>()V

    .line 104
    const-class v1, Lcom/braze/events/internal/e;

    invoke-virtual {p1, v0, v1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final a(Ljava/lang/Integer;)V
    .locals 9

    .line 119
    iget v0, p0, Lcom/braze/managers/g0;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/braze/managers/g0;->h:I

    .line 120
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/pg/q;

    invoke-direct {v6, p0, p1}, Lcom/yelp/android/pg/q;-><init>(Lcom/braze/managers/g0;Ljava/lang/Integer;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 121
    iget-object v0, v2, Lcom/braze/managers/g0;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    .line 122
    invoke-interface {v0, v3}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 123
    :cond_0
    sget-object v0, Lcom/braze/communication/dust/i;->g:Lcom/yelp/android/p72/j;

    if-eqz p1, :cond_1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yelp/android/p72/j;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 125
    iget-object p1, v2, Lcom/braze/managers/g0;->d:Lcom/braze/requests/util/c;

    check-cast p1, Lcom/braze/requests/util/b;

    .line 126
    iget v0, p1, Lcom/braze/requests/util/b;->b:I

    .line 127
    invoke-virtual {p1, v0}, Lcom/braze/requests/util/b;->a(I)I

    move-result p1

    int-to-long v0, p1

    .line 128
    invoke-virtual {p0, v0, v1}, Lcom/braze/managers/g0;->b(J)V

    return-void

    .line 129
    :cond_1
    sget-object v0, Lcom/braze/communication/dust/i;->f:Lcom/yelp/android/p72/j;

    if-eqz p1, :cond_2

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    :cond_2
    new-instance v6, Lcom/yelp/android/b0/b4;

    const/4 v0, 0x5

    invoke-direct {v6, p1, v0}, Lcom/yelp/android/b0/b4;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 12

    .line 53
    iget-object v0, p0, Lcom/braze/managers/g0;->g:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 55
    :cond_0
    iget v0, p0, Lcom/braze/managers/g0;->h:I

    const/16 v3, 0xa

    if-le v0, v3, :cond_1

    .line 56
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/fh/g;

    const/4 v2, 0x1

    invoke-direct {v5, v2}, Lcom/yelp/android/fh/g;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/braze/managers/g0;->e:Lcom/braze/storage/b1;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->MITE_KEY:Lcom/braze/enums/DataStoreKey;

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move-object v0, v2

    .line 59
    :cond_3
    iget-object v3, p0, Lcom/braze/managers/g0;->e:Lcom/braze/storage/b1;

    sget-object v5, Lcom/braze/enums/DataStoreKey;->DUST_HOST:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v3, v5, v4}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    move-object v3, v2

    .line 61
    :cond_5
    iget-object v5, p0, Lcom/braze/managers/g0;->e:Lcom/braze/storage/b1;

    sget-object v6, Lcom/braze/enums/DataStoreKey;->DUST_AUTH:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v5, v6, v4}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    move-object v5, v2

    .line 63
    :cond_7
    iget-object v6, p0, Lcom/braze/managers/g0;->e:Lcom/braze/storage/b1;

    sget-object v7, Lcom/braze/enums/DataStoreKey;->DUST_RCS:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v6, v7, v4}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    move-object v2, v4

    :cond_9
    :goto_0
    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    if-eqz v5, :cond_b

    .line 65
    iget-object v4, p0, Lcom/braze/managers/g0;->a:Lcom/braze/storage/i3;

    invoke-virtual {v4}, Lcom/braze/storage/i3;->F()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    .line 66
    :cond_a
    iget v4, p0, Lcom/braze/managers/g0;->h:I

    invoke-static {v3, v0, v5, v2, v4}, Lcom/braze/managers/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 67
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/pg/o;

    invoke-direct {v5, p1, v0, v8}, Lcom/yelp/android/pg/o;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 68
    iget-object v0, p0, Lcom/braze/managers/g0;->c:Lcom/braze/communication/dust/j;

    move-object v7, v8

    .line 69
    new-instance v8, Lcom/braze/managers/d0;

    invoke-direct {v8, p0}, Lcom/braze/managers/d0;-><init>(Lcom/braze/managers/g0;)V

    .line 70
    new-instance v9, Lcom/braze/managers/e0;

    invoke-direct {v9, p0}, Lcom/braze/managers/e0;-><init>(Lcom/braze/managers/g0;)V

    .line 71
    new-instance v10, Lcom/braze/managers/f0;

    invoke-direct {v10, p0}, Lcom/braze/managers/f0;-><init>(Lcom/braze/managers/g0;)V

    .line 72
    move-object v6, v0

    check-cast v6, Lcom/braze/communication/dust/i;

    move v11, p1

    invoke-virtual/range {v6 .. v11}, Lcom/braze/communication/dust/i;->a(Ljava/lang/String;Lcom/braze/managers/d0;Lcom/braze/managers/e0;Lcom/braze/managers/f0;Z)V

    return-void

    .line 73
    :cond_b
    :goto_1
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v4, Lcom/yelp/android/pg/p;

    invoke-direct {v4, v0, v3, v5, p0}, Lcom/yelp/android/pg/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braze/managers/g0;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(J)V
    .locals 10

    .line 3
    iget-object v0, p0, Lcom/braze/managers/g0;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 5
    :cond_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/yelp/android/pg/s;

    invoke-direct {v7, p1, p2}, Lcom/yelp/android/pg/s;-><init>(J)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 6
    sget-object v4, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v7, Lcom/braze/managers/c0;

    invoke-direct {v7, p0, p1, p2, v1}, Lcom/braze/managers/c0;-><init>(Lcom/braze/managers/g0;JLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/l;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v3, Lcom/braze/managers/g0;->g:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lcom/yelp/android/ai/v;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v5, v1}, Lcom/yelp/android/ai/v;-><init>(I)V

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
    const/4 v0, 0x0

    .line 19
    iput v0, v1, Lcom/braze/managers/g0;->h:I

    .line 20
    .line 21
    iget-object v2, v1, Lcom/braze/managers/g0;->d:Lcom/braze/requests/util/c;

    .line 22
    .line 23
    check-cast v2, Lcom/braze/requests/util/b;

    .line 24
    .line 25
    iput v0, v2, Lcom/braze/requests/util/b;->f:I

    .line 26
    .line 27
    return-void
.end method
