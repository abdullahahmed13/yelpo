.class public final Lcom/braze/managers/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/braze/events/d;

.field public final b:Lcom/braze/storage/i3;

.field public final c:Lcom/braze/storage/f2;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/braze/events/d;Lcom/braze/storage/i3;)V
    .locals 1

    .line 1
    const-string v0, "applicationContext"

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
    const-string v0, "serverConfigStorageProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/braze/managers/s;->a:Lcom/braze/events/d;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/braze/managers/s;->b:Lcom/braze/storage/i3;

    .line 22
    .line 23
    new-instance p2, Lcom/braze/storage/f2;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/braze/storage/f2;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/braze/managers/s;->c:Lcom/braze/storage/f2;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, "Messaging session stopped. Adding new messaging session timestamp: "

    .line 16
    invoke-static {p0, p1, v0}, Lcom/yelp/android/a3/t;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(JJJ)Ljava/lang/String;
    .locals 0

    sub-long/2addr p2, p4

    .line 8
    const-string p4, "Messaging session timeout: "

    const-string p5, ", current diff: "

    .line 9
    invoke-static {p0, p1, p4, p5}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 10
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Publishing new messaging session event."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Messaging session not started."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/braze/managers/s;->b:Lcom/braze/storage/i3;

    invoke-virtual {v0}, Lcom/braze/storage/i3;->r()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/braze/managers/s;->d:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/braze/managers/s;->c:Lcom/braze/storage/f2;

    .line 4
    sget-object v2, Lcom/braze/enums/DataStoreKey;->MESSAGING_SESSION_END_TIMESTAMP:Lcom/braze/enums/DataStoreKey;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 5
    invoke-virtual {v0, v2, v7}, Lcom/braze/storage/DataStoreProvider;->readLong(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    move-wide v7, v5

    .line 6
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v5

    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v2, Lcom/yelp/android/pg/b2;

    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/pg/b2;-><init>(JJJ)V

    move-wide v12, v5

    move-wide v10, v7

    move-wide v8, v3

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    add-long v7, v10, v8

    cmp-long v0, v7, v12

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/braze/managers/s;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 8
    .line 9
    new-instance v5, Lcom/yelp/android/ab2/k;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v5, v1}, Lcom/yelp/android/ab2/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x7

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/braze/managers/s;->a:Lcom/braze/events/d;

    .line 25
    .line 26
    sget-object v2, Lcom/braze/events/internal/n;->a:Lcom/braze/events/internal/n;

    .line 27
    .line 28
    const-class v3, Lcom/braze/events/internal/n;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/braze/managers/s;->d:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 38
    .line 39
    new-instance v5, Lcom/yelp/android/ab2/l;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v5, v2}, Lcom/yelp/android/ab2/l;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x7

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    move-object v1, p0

    .line 51
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 6
    .line 7
    new-instance v7, Lcom/yelp/android/pg/a2;

    .line 8
    .line 9
    invoke-direct {v7, v0, v1}, Lcom/yelp/android/pg/a2;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const/4 v8, 0x7

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, p0

    .line 18
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v3, Lcom/braze/managers/s;->c:Lcom/braze/storage/f2;

    .line 22
    .line 23
    sget-object v4, Lcom/braze/enums/DataStoreKey;->MESSAGING_SESSION_END_TIMESTAMP:Lcom/braze/enums/DataStoreKey;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v4, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, v3, Lcom/braze/managers/s;->d:Z

    .line 34
    .line 35
    return-void
.end method
