.class public final Lcom/braze/communication/dust/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/communication/dust/j;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Lcom/yelp/android/p72/j;

.field public static final f:Lcom/yelp/android/p72/j;

.field public static final g:Lcom/yelp/android/p72/j;


# instance fields
.field public a:Lkotlinx/coroutines/Job;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/braze/communication/dust/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/p72/j;

    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    const/16 v2, 0x12b

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/braze/communication/dust/i;->e:Lcom/yelp/android/p72/j;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/p72/j;

    .line 22
    .line 23
    const/16 v1, 0x190

    .line 24
    .line 25
    const/16 v2, 0x1f3

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/braze/communication/dust/i;->f:Lcom/yelp/android/p72/j;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/p72/j;

    .line 33
    .line 34
    const/16 v1, 0x1f4

    .line 35
    .line 36
    const/16 v2, 0x257

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/braze/communication/dust/i;->g:Lcom/yelp/android/p72/j;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/braze/communication/dust/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/braze/communication/dust/i;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 40
    const-string v0, "Waiting to consume new line"

    return-object v0
.end method

.method public static final a(Lcom/braze/communication/dust/i;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/braze/communication/dust/i;->a:Lkotlinx/coroutines/Job;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got call to endStream(). Stream job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 1

    .line 48
    iget-object p0, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    const-string v0, "Recorded event type: "

    .line 49
    invoke-static {p0, v0}, Lcom/yelp/android/dm/e;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 2

    .line 54
    iget-object p0, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 55
    iget-object p1, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Handling full event on blank line. lastEventType: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' \ndata: \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 41
    const-string v0, "Received new line: \'"

    const-string v1, "\'"

    .line 42
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 65
    const-string v0, "\' and data: \'"

    const-string v1, "\'"

    .line 66
    const-string v2, "Got event \'"

    invoke-static {v2, p0, v0, p1, v1}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 74
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Parsed dust message json to:\n"

    .line 75
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ZLcom/braze/communication/dust/i;)Ljava/lang/String;
    .locals 2

    .line 83
    iget-object p1, p1, Lcom/braze/communication/dust/i;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set stream listening state to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " and stream listen started at "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V
    .locals 9

    const-string v0, "eventType"

    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ingestor"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    new-instance v6, Lcom/yelp/android/a3/l4;

    const/4 v0, 0x1

    invoke-direct {v6, v0, p0, p1}, Lcom/yelp/android/a3/l4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 57
    const-string v0, "msg"

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    new-instance v6, Lcom/yelp/android/fh/f;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lcom/yelp/android/fh/f;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 61
    sget-object v0, Lcom/braze/models/dust/e;->a:Lcom/braze/models/dust/e;

    invoke-virtual {v0, p0}, Lcom/braze/models/dust/e;->a(Lorg/json/JSONObject;)Lcom/braze/models/dust/g;

    move-result-object p0

    .line 62
    invoke-interface {p2, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    .line 63
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/cf0/o;

    const/4 p0, 0x2

    invoke-direct {v5, p1, p0}, Lcom/yelp/android/cf0/o;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    .line 64
    :cond_0
    new-instance v6, Lcom/yelp/android/hg/e;

    const/4 p2, 0x0

    invoke-direct {v6, p2, p0, p1}, Lcom/yelp/android/hg/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public static final b(Lcom/braze/communication/dust/i;)Ljava/lang/String;
    .locals 2

    .line 17
    iget-object p0, p0, Lcom/braze/communication/dust/i;->a:Lkotlinx/coroutines/Job;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got call to endStreamAndJoin(). Stream job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/yelp/android/j72/e0;)Ljava/lang/String;
    .locals 1

    .line 5
    iget-object p0, p0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    const-string v0, "Recorded data type: "

    .line 6
    invoke-static {p0, v0}, Lcom/yelp/android/dm/e;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 11
    const-string v0, "Got un-actionable stream line:\n"

    .line 12
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 18
    const-string v0, "\' and data: \'"

    const-string v1, "\'"

    .line 19
    const-string v2, "Not handling event: \'"

    invoke-static {v2, p0, v0, p1, v1}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/communication/dust/i;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/braze/communication/dust/i;->a:Lkotlinx/coroutines/Job;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not restarting stream since "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is still active."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "Failed to parse data line:\n"

    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/braze/communication/dust/i;)Ljava/lang/String;
    .locals 2

    .line 7
    iget-object p0, p0, Lcom/braze/communication/dust/i;->a:Lkotlinx/coroutines/Job;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Started stream job "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Got call to startStream() for url "

    .line 2
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/braze/communication/dust/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/braze/communication/dust/c;

    iget v1, v0, Lcom/braze/communication/dust/c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/braze/communication/dust/c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/braze/communication/dust/c;

    invoke-direct {v0, p0, p1}, Lcom/braze/communication/dust/c;-><init>(Lcom/braze/communication/dust/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/braze/communication/dust/c;->b:Ljava/lang/Object;

    .line 8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    iget v2, v0, Lcom/braze/communication/dust/c;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/braze/communication/dust/c;->a:Lcom/braze/communication/dust/i;

    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/braze/communication/dust/c;->a:Lcom/braze/communication/dust/i;

    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 10
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v6, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    new-instance v10, Lcom/yelp/android/b0/c4;

    const/4 p1, 0x1

    invoke-direct {v10, p0, p1}, Lcom/yelp/android/b0/c4;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/braze/communication/dust/i;->a:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_6

    .line 12
    iput-object p0, v0, Lcom/braze/communication/dust/c;->a:Lcom/braze/communication/dust/i;

    iput v4, v0, Lcom/braze/communication/dust/c;->d:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/JobKt;->c(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    .line 13
    :goto_1
    iput-object v2, v0, Lcom/braze/communication/dust/c;->a:Lcom/braze/communication/dust/i;

    iput v3, v0, Lcom/braze/communication/dust/c;->d:I

    const-wide/16 v3, 0x32

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v0, p0

    :goto_3
    const/4 p1, 0x0

    .line 14
    iput-object p1, v0, Lcom/braze/communication/dust/i;->a:Lkotlinx/coroutines/Job;

    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p1
.end method

.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/channels/ReceiveChannel;Lcom/braze/managers/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/braze/communication/dust/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/braze/communication/dust/b;

    iget v2, v1, Lcom/braze/communication/dust/b;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/braze/communication/dust/b;->i:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/braze/communication/dust/b;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/braze/communication/dust/b;-><init>(Lcom/braze/communication/dust/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lcom/braze/communication/dust/b;->g:Ljava/lang/Object;

    .line 16
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    iget v4, v1, Lcom/braze/communication/dust/b;->i:I

    const/4 v5, 0x1

    const-string v6, ""

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Lcom/braze/communication/dust/b;->f:Lcom/yelp/android/j72/e0;

    iget-object v7, v1, Lcom/braze/communication/dust/b;->e:Lcom/yelp/android/j72/e0;

    iget-object v8, v1, Lcom/braze/communication/dust/b;->d:Lcom/yelp/android/i72/l;

    iget-object v9, v1, Lcom/braze/communication/dust/b;->c:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v10, v1, Lcom/braze/communication/dust/b;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v1, Lcom/braze/communication/dust/b;->a:Lcom/braze/communication/dust/i;

    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v7, v1

    move-object v1, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v8

    move-object v8, v4

    move-object/from16 v4, v20

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 18
    new-instance v0, Lcom/yelp/android/j72/e0;

    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    iput-object v6, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 19
    new-instance v4, Lcom/yelp/android/j72/e0;

    invoke-direct {v4}, Lcom/yelp/android/j72/e0;-><init>()V

    iput-object v6, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    move-object v9, v0

    move-object v7, v1

    move-object v11, v2

    move-object v8, v4

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    .line 20
    :goto_1
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 21
    sget-object v12, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v13, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    sget-object v14, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v10, Lcom/yelp/android/fh/d;

    const/4 v15, 0x1

    invoke-direct {v10, v15}, Lcom/yelp/android/fh/d;-><init>(I)V

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v19}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 22
    iput-object v11, v7, Lcom/braze/communication/dust/b;->a:Lcom/braze/communication/dust/i;

    iput-object v0, v7, Lcom/braze/communication/dust/b;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v7, Lcom/braze/communication/dust/b;->c:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v4, v7, Lcom/braze/communication/dust/b;->d:Lcom/yelp/android/i72/l;

    iput-object v9, v7, Lcom/braze/communication/dust/b;->e:Lcom/yelp/android/j72/e0;

    iput-object v8, v7, Lcom/braze/communication/dust/b;->f:Lcom/yelp/android/j72/e0;

    iput v5, v7, Lcom/braze/communication/dust/b;->i:I

    invoke-interface {v1, v7}, Lkotlinx/coroutines/channels/ReceiveChannel;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v20, v10

    move-object v10, v0

    move-object/from16 v0, v20

    .line 23
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 24
    sget-object v12, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v13, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    sget-object v14, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v15, Lcom/yelp/android/ai/j;

    const/4 v5, 0x1

    invoke-direct {v15, v0, v5}, Lcom/yelp/android/ai/j;-><init>(Ljava/lang/String;I)V

    const/16 v18, 0xc

    const/16 v19, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v19}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 25
    const-string v5, "event: "

    const/4 v14, 0x0

    invoke-static {v0, v5, v14}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_4

    .line 26
    invoke-static {v0, v5}, Lcom/braze/communication/dust/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 27
    new-instance v0, Lcom/yelp/android/a3/o4;

    const/4 v5, 0x1

    invoke-direct {v0, v9, v5}, Lcom/yelp/android/a3/o4;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 28
    :cond_4
    const-string v5, "data: "

    invoke-static {v0, v5, v14}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 29
    iget-object v14, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    invoke-static {v0, v5}, Lcom/braze/communication/dust/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 30
    new-instance v0, Lcom/yelp/android/a3/p4;

    const/4 v5, 0x1

    invoke-direct {v0, v8, v5}, Lcom/yelp/android/a3/p4;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto :goto_3

    .line 31
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 32
    new-instance v0, Lcom/yelp/android/hg/d;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v9, v8}, Lcom/yelp/android/hg/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 33
    iget-object v0, v9, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4}, Lcom/braze/communication/dust/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 34
    iput-object v6, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 35
    iput-object v6, v9, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    goto :goto_3

    .line 36
    :cond_6
    iput-object v6, v9, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 37
    iput-object v6, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 38
    new-instance v5, Lcom/yelp/android/ai/n;

    const/4 v14, 0x2

    invoke-direct {v5, v0, v14}, Lcom/yelp/android/ai/n;-><init>(Ljava/lang/String;I)V

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    :goto_3
    move-object v0, v10

    const/4 v5, 0x1

    goto/16 :goto_1

    .line 39
    :cond_7
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lcom/braze/managers/d0;Lcom/braze/managers/e0;Lcom/braze/managers/f0;Z)V
    .locals 13

    const-string v0, "url"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ingestor"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConnectionSuccess"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConnectionFailed"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v10, Lcom/yelp/android/dn0/c;

    const/4 v0, 0x2

    invoke-direct {v10, p1, v0}, Lcom/yelp/android/dn0/c;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    move-object v5, v1

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    if-eqz p5, :cond_0

    .line 3
    iget-object v0, p0, Lcom/braze/communication/dust/i;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->a()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 4
    new-instance v6, Lcom/yelp/android/a41/a;

    const/4 p1, 0x4

    invoke-direct {v6, p0, p1}, Lcom/yelp/android/a41/a;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v1

    .line 5
    new-instance v1, Lcom/braze/communication/dust/f;

    const/4 v8, 0x0

    invoke-direct {v1, p0, v8}, Lcom/braze/communication/dust/f;-><init>(Lcom/braze/communication/dust/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/BuildersKt;->e(Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 6
    sget-object v9, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance v1, Lcom/braze/communication/dust/h;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/braze/communication/dust/h;-><init>(Lcom/braze/communication/dust/i;Lcom/braze/managers/f0;Lcom/braze/managers/e0;Lcom/braze/managers/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v9, v8, v8, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/braze/communication/dust/i;->a:Lkotlinx/coroutines/Job;

    .line 7
    new-instance v6, Lcom/yelp/android/b0/b4;

    const/4 p1, 0x4

    invoke-direct {v6, p0, p1}, Lcom/yelp/android/b0/b4;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 11

    .line 80
    iget-object v0, p0, Lcom/braze/communication/dust/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    iget-object v0, p0, Lcom/braze/communication/dust/i;->c:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 82
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/communication/dust/i;->d:Ljava/lang/String;

    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v8, Lcom/yelp/android/hg/f;

    invoke-direct {v8, p1, p0}, Lcom/yelp/android/hg/f;-><init>(ZLcom/braze/communication/dust/i;)V

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/dm0/d;

    const/4 v1, 0x1

    invoke-direct {v5, p0, v1}, Lcom/yelp/android/dm0/d;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 2
    iget-object v0, v1, Lcom/braze/communication/dust/i;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 4
    :cond_0
    iput-object v2, v1, Lcom/braze/communication/dust/i;->a:Lkotlinx/coroutines/Job;

    return-void
.end method
