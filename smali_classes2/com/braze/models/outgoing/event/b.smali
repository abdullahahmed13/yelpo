.class public Lcom/braze/models/outgoing/event/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/models/k;


# static fields
.field public static final g:Lcom/braze/models/outgoing/event/a;

.field public static final synthetic h:[Lcom/yelp/android/q72/k;


# instance fields
.field public final a:Lcom/braze/enums/d;

.field public final b:Lorg/json/JSONObject;

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:Lcom/braze/support/delegates/a;

.field public final f:Lcom/braze/support/delegates/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/braze/models/outgoing/event/b;

    .line 4
    .line 5
    const-string v2, "userId"

    .line 6
    .line 7
    const-string v3, "getUserId()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "sessionId"

    .line 20
    .line 21
    const-string v5, "getSessionId()Lcom/braze/models/SessionId;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/braze/models/outgoing/event/b;->h:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    new-instance v0, Lcom/braze/models/outgoing/event/a;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/braze/models/outgoing/event/a;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(Lcom/braze/enums/d;Lorg/json/JSONObject;DI)V
    .locals 6

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    .line 10
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    .line 11
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSecondsPrecise()D

    move-result-wide p3

    :cond_1
    move-wide v3, p3

    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/braze/models/outgoing/event/b;-><init>(Lcom/braze/enums/d;Lorg/json/JSONObject;DLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/braze/enums/d;Lorg/json/JSONObject;DLjava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uniqueIdentifier"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/d;

    .line 3
    iput-object p2, p0, Lcom/braze/models/outgoing/event/b;->b:Lorg/json/JSONObject;

    .line 4
    iput-wide p3, p0, Lcom/braze/models/outgoing/event/b;->c:D

    .line 5
    iput-object p5, p0, Lcom/braze/models/outgoing/event/b;->d:Ljava/lang/String;

    .line 6
    new-instance p2, Lcom/braze/support/delegates/a;

    invoke-direct {p2}, Lcom/braze/support/delegates/a;-><init>()V

    iput-object p2, p0, Lcom/braze/models/outgoing/event/b;->e:Lcom/braze/support/delegates/a;

    .line 7
    new-instance p2, Lcom/braze/support/delegates/a;

    invoke-direct {p2}, Lcom/braze/support/delegates/a;-><init>()V

    iput-object p2, p0, Lcom/braze/models/outgoing/event/b;->f:Lcom/braze/support/delegates/a;

    .line 8
    sget-object p2, Lcom/braze/enums/d;->I:Lcom/braze/enums/d;

    if-eq p1, p2, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Event type cannot be unknown."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Caught exception creating Braze event json"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/braze/models/q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/models/outgoing/event/b;->f:Lcom/braze/support/delegates/a;

    .line 2
    .line 3
    sget-object v1, Lcom/braze/models/outgoing/event/b;->h:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lcom/braze/support/delegates/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Lcom/braze/enums/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/models/outgoing/event/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast p1, Lcom/braze/models/outgoing/event/b;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/braze/models/outgoing/event/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/braze/models/outgoing/event/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final bridge synthetic forJsonPut()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final forJsonPut()Lorg/json/JSONObject;
    .locals 10

    .line 2
    const-string v0, "property"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    const-string v2, "name"

    iget-object v3, p0, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/d;

    .line 4
    iget-object v3, v3, Lcom/braze/enums/d;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string v2, "data"

    .line 7
    iget-object v3, p0, Lcom/braze/models/outgoing/event/b;->b:Lorg/json/JSONObject;

    .line 8
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    const-string v2, "time"

    .line 10
    iget-wide v3, p0, Lcom/braze/models/outgoing/event/b;->c:D

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 12
    iget-object v2, p0, Lcom/braze/models/outgoing/event/b;->e:Lcom/braze/support/delegates/a;

    sget-object v3, Lcom/braze/models/outgoing/event/b;->h:[Lcom/yelp/android/q72/k;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v2, v2, Lcom/braze/support/delegates/a;->a:Ljava/lang/Object;

    .line 15
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "user_id"

    .line 18
    iget-object v5, p0, Lcom/braze/models/outgoing/event/b;->e:Lcom/braze/support/delegates/a;

    aget-object v4, v3, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v4, v5, Lcom/braze/support/delegates/a;->a:Ljava/lang/Object;

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/braze/models/outgoing/event/b;->f:Lcom/braze/support/delegates/a;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, v2, Lcom/braze/support/delegates/a;->a:Ljava/lang/Object;

    .line 26
    check-cast v0, Lcom/braze/models/q;

    if-eqz v0, :cond_2

    .line 27
    const-string v2, "session_id"

    .line 28
    iget-object v0, v0, Lcom/braze/models/q;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v1

    .line 30
    :goto_1
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/yelp/android/nh/b;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Lcom/yelp/android/nh/b;-><init>(I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/models/outgoing/event/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/braze/models/k;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
