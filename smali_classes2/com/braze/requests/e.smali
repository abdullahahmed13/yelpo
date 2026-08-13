.class public final Lcom/braze/requests/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/braze/requests/framework/h;

.field public final b:Lcom/braze/communication/e;

.field public final c:Lcom/braze/events/e;

.field public final d:Lcom/braze/events/e;

.field public final e:Lcom/braze/managers/r;

.field public final f:Lcom/braze/storage/i3;

.field public final g:Lcom/braze/storage/p;

.field public final h:Lcom/braze/requests/util/a;

.field public final i:Lcom/braze/requests/framework/c;

.field public final j:Ljava/util/HashMap;

.field public final k:Lcom/braze/requests/o;


# direct methods
.method public constructor <init>(Lcom/braze/requests/framework/h;Lcom/braze/communication/e;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/managers/r;Lcom/braze/storage/i3;Lcom/braze/storage/p;Lcom/braze/requests/util/a;Lcom/braze/requests/framework/c;)V
    .locals 1

    .line 1
    const-string v0, "requestInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "httpConnector"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "internalPublisher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "externalPublisher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "brazeManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "serverConfigStorage"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "contentCardsStorage"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "endpointMetadataProvider"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "requestDispatchCallback"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/braze/requests/e;->a:Lcom/braze/requests/framework/h;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/braze/requests/e;->b:Lcom/braze/communication/e;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/braze/requests/e;->d:Lcom/braze/events/e;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/braze/requests/e;->e:Lcom/braze/managers/r;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/braze/requests/e;->f:Lcom/braze/storage/i3;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/braze/requests/e;->g:Lcom/braze/storage/p;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/braze/requests/e;->h:Lcom/braze/requests/util/a;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/braze/requests/e;->i:Lcom/braze/requests/framework/c;

    .line 66
    .line 67
    new-instance p2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string p3, "Accept-Encoding"

    .line 73
    .line 74
    const-string p4, "gzip, deflate"

    .line 75
    .line 76
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string p3, "Content-Type"

    .line 80
    .line 81
    const-string p4, "application/json"

    .line 82
    .line 83
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/braze/requests/e;->j:Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/braze/requests/framework/h;->a:Lcom/braze/requests/o;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Lcom/braze/requests/o;->a(Ljava/util/HashMap;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final a(Lcom/braze/requests/e;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    instance-of v1, v0, Lcom/braze/requests/y;

    if-eqz v1, :cond_0

    .line 123
    check-cast v0, Lcom/braze/requests/y;

    .line 124
    iget-wide v0, v0, Lcom/braze/requests/y;->p:J

    .line 125
    invoke-interface {p1, v0, v1}, Lcom/braze/models/inappmessage/IInAppMessage;->setExpirationTimestamp(J)V

    .line 126
    iget-object v0, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 127
    new-instance v1, Lcom/braze/events/internal/m;

    .line 128
    iget-object p0, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    check-cast p0, Lcom/braze/requests/y;

    .line 129
    iget-object v2, p0, Lcom/braze/requests/y;->l:Lcom/braze/triggers/events/b;

    .line 130
    iget-object p0, p0, Lcom/braze/requests/y;->q:Lcom/braze/triggers/actions/f;

    .line 131
    invoke-direct {v1, v2, p0, p1, p2}, Lcom/braze/events/internal/m;-><init>(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/h;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)V

    .line 132
    check-cast v0, Lcom/braze/events/d;

    const-class p0, Lcom/braze/events/internal/m;

    invoke-virtual {v0, v1, p0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 133
    :cond_0
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/e;Lcom/braze/models/response/c;Ljava/lang/String;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/braze/requests/e;->g:Lcom/braze/storage/p;

    invoke-virtual {v0, p1, p2}, Lcom/braze/storage/p;->a(Lcom/braze/models/response/c;Ljava/lang/String;)Lcom/braze/events/ContentCardsUpdatedEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 82
    iget-object p0, p0, Lcom/braze/requests/e;->d:Lcom/braze/events/e;

    .line 83
    check-cast p0, Lcom/braze/events/d;

    const-class p2, Lcom/braze/events/ContentCardsUpdatedEvent;

    invoke-virtual {p0, p1, p2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 84
    :cond_0
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/e;Lcom/braze/models/response/m;)Lcom/yelp/android/v62/b0;
    .locals 13

    .line 87
    iget-object v0, p0, Lcom/braze/requests/e;->f:Lcom/braze/storage/i3;

    invoke-virtual {v0, p1}, Lcom/braze/storage/i3;->a(Lcom/braze/models/response/m;)V

    .line 88
    iget-object v0, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 89
    new-instance v1, Lcom/braze/events/internal/w;

    invoke-direct {v1, p1}, Lcom/braze/events/internal/w;-><init>(Lcom/braze/models/response/m;)V

    .line 90
    check-cast v0, Lcom/braze/events/d;

    const-class v2, Lcom/braze/events/internal/w;

    invoke-virtual {v0, v1, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 91
    new-instance v3, Lcom/braze/managers/d1;

    .line 92
    const-string v0, "serverConfig"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-boolean v4, p1, Lcom/braze/models/response/m;->z:Z

    .line 94
    iget-object v5, p1, Lcom/braze/models/response/m;->B:Ljava/lang/Long;

    .line 95
    iget-object v6, p1, Lcom/braze/models/response/m;->A:Ljava/lang/String;

    .line 96
    iget-wide v7, p1, Lcom/braze/models/response/m;->C:J

    .line 97
    iget-wide v11, p1, Lcom/braze/models/response/m;->E:J

    .line 98
    iget-wide v9, p1, Lcom/braze/models/response/m;->D:J

    .line 99
    invoke-direct/range {v3 .. v12}, Lcom/braze/managers/d1;-><init>(ZLjava/lang/Long;Ljava/lang/String;JJJ)V

    .line 100
    iget-object p0, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    new-instance p1, Lcom/braze/events/internal/t;

    invoke-direct {p1, v3}, Lcom/braze/events/internal/t;-><init>(Lcom/braze/managers/d1;)V

    check-cast p0, Lcom/braze/events/d;

    const-class v0, Lcom/braze/events/internal/t;

    invoke-virtual {p0, p1, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 101
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/e;Ljava/util/List;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 104
    iget-object p0, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 105
    new-instance v0, Lcom/braze/events/internal/l;

    invoke-direct {v0, p1}, Lcom/braze/events/internal/l;-><init>(Ljava/util/List;)V

    .line 106
    check-cast p0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/internal/l;

    invoke-virtual {p0, v0, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 107
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/e;Lorg/json/JSONArray;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 110
    iget-object p0, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 111
    new-instance v0, Lcom/braze/events/internal/i;

    invoke-direct {v0, p1}, Lcom/braze/events/internal/i;-><init>(Lorg/json/JSONArray;)V

    .line 112
    check-cast p0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/internal/i;

    invoke-virtual {p0, v0, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 113
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/e;Lorg/json/JSONObject;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 116
    iget-object p0, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 117
    new-instance v0, Lcom/braze/events/internal/a;

    invoke-direct {v0, p1}, Lcom/braze/events/internal/a;-><init>(Lorg/json/JSONObject;)V

    .line 118
    check-cast p0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/internal/a;

    invoke-virtual {p0, v0, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 119
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/util/d;)Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not parse request parameters for POST request to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", cancelling request."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 67
    const-string v0, "Processing server response payload for user with id: "

    .line 68
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/requests/e;Ljava/util/List;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 10
    iget-object p0, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 11
    new-instance v0, Lcom/braze/events/internal/h0;

    invoke-direct {v0, p1}, Lcom/braze/events/internal/h0;-><init>(Ljava/util/List;)V

    .line 12
    check-cast p0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/internal/h0;

    invoke-virtual {p0, v0, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Experienced network communication exception processing API response. Sending network error event."

    return-object v0
.end method

.method public static final b(Lcom/braze/models/response/d;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-interface {p0}, Lcom/braze/models/response/d;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Received server error from request: "

    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Api response was null, failing task."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/braze/models/response/a;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v0, Lcom/braze/requests/b;

    .line 2
    iput-object v2, v0, Lcom/braze/requests/b;->e:Ljava/lang/Long;

    .line 3
    iget-object v0, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    check-cast v0, Lcom/braze/requests/b;

    invoke-virtual {v0}, Lcom/braze/requests/b;->e()Lcom/braze/requests/util/d;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    invoke-interface {v2}, Lcom/braze/requests/o;->b()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    move-object v3, v2

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/bh/n;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, Lcom/yelp/android/bh/n;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 6
    new-instance v0, Lcom/braze/models/response/n;

    iget-object v2, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    new-instance v3, Lcom/braze/communication/d;

    const/4 v4, -0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Lcom/braze/communication/d;-><init>(ILjava/util/Map;I)V

    invoke-direct {v0, v2, v3}, Lcom/braze/models/response/n;-><init>(Lcom/braze/requests/o;Lcom/braze/communication/d;)V

    return-object v0

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/braze/requests/e;->h:Lcom/braze/requests/util/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v4, "target"

    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v4, v0, Lcom/braze/requests/util/d;->a:Ljava/lang/String;

    .line 10
    invoke-static {v4}, Lcom/braze/requests/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 11
    iget-object v4, v3, Lcom/braze/requests/util/a;->a:Lcom/braze/storage/k1;

    invoke-virtual {v4, v7}, Lcom/braze/storage/k1;->a(Ljava/lang/String;)J

    move-result-wide v11

    .line 12
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v8

    .line 13
    iget-object v6, v3, Lcom/braze/requests/util/a;->a:Lcom/braze/storage/k1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v3, "key"

    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v5, Lcom/braze/storage/j1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/braze/storage/j1;-><init>(Lcom/braze/storage/k1;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lkotlinx/coroutines/BuildersKt;->e(Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    sub-long/2addr v8, v11

    const-wide/32 v4, 0x6ddd00

    .line 16
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 17
    iget-object v6, p0, Lcom/braze/requests/e;->j:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "X-Braze-Last-Req-Ms-Ago"

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v4, p0, Lcom/braze/requests/e;->j:Ljava/util/HashMap;

    .line 19
    iget-object v5, p0, Lcom/braze/requests/e;->h:Lcom/braze/requests/util/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v6, v0, Lcom/braze/requests/util/d;->a:Ljava/lang/String;

    .line 21
    invoke-static {v6}, Lcom/braze/requests/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 22
    iget-object v6, v5, Lcom/braze/requests/util/a;->a:Lcom/braze/storage/k1;

    const-wide/16 v7, 0x1

    invoke-virtual {v6, v9, v7, v8}, Lcom/braze/storage/k1;->a(Ljava/lang/String;J)J

    move-result-wide v13

    .line 23
    iget-object v5, v5, Lcom/braze/requests/util/a;->a:Lcom/braze/storage/k1;

    add-long v10, v13, v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v7, Lcom/braze/storage/h1;

    const/4 v12, 0x0

    move-object v8, v5

    invoke-direct/range {v7 .. v12}, Lcom/braze/storage/h1;-><init>(Lcom/braze/storage/k1;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v7}, Lkotlinx/coroutines/BuildersKt;->e(Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 26
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "X-Braze-Req-Attempt"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v3, p0, Lcom/braze/requests/e;->j:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/braze/requests/e;->a:Lcom/braze/requests/framework/h;

    .line 28
    iget v4, v4, Lcom/braze/requests/framework/h;->e:I

    .line 29
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "X-Braze-Req-Tokens-Remaining"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v3, p0, Lcom/braze/requests/e;->a:Lcom/braze/requests/framework/h;

    .line 31
    iget-object v3, v3, Lcom/braze/requests/framework/h;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 33
    iget-object v4, p0, Lcom/braze/requests/e;->j:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "X-Braze-Ept-Req-Tokens-Remaining"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_1
    sget v3, Lcom/braze/communication/c;->a:I

    iget-object v3, p0, Lcom/braze/requests/e;->b:Lcom/braze/communication/e;

    .line 35
    iget-object v4, p0, Lcom/braze/requests/e;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v4, v2}, Lcom/braze/communication/e;->a(Lcom/braze/requests/util/d;Ljava/util/HashMap;Lorg/json/JSONObject;)Lcom/braze/communication/d;

    move-result-object v8

    .line 36
    iget-object v0, v8, Lcom/braze/communication/d;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    .line 37
    new-instance v0, Lcom/braze/models/response/g;

    iget-object v2, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    iget-object v3, p0, Lcom/braze/requests/e;->e:Lcom/braze/managers/r;

    invoke-direct {v0, v2, v8, v3}, Lcom/braze/models/response/g;-><init>(Lcom/braze/requests/o;Lcom/braze/communication/d;Lcom/braze/managers/r;)V

    return-object v0

    .line 38
    :cond_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/b3/b2;

    const/4 v3, 0x1

    invoke-direct {v5, v3}, Lcom/yelp/android/b3/b2;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lcom/braze/requests/e;->d:Lcom/braze/events/e;

    new-instance v2, Lcom/braze/events/BrazeNetworkFailureEvent;

    iget-object v3, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    invoke-direct {v2, v3, v8}, Lcom/braze/events/BrazeNetworkFailureEvent;-><init>(Lcom/braze/requests/o;Lcom/braze/communication/d;)V

    check-cast v0, Lcom/braze/events/d;

    const-class v3, Lcom/braze/events/BrazeNetworkFailureEvent;

    invoke-virtual {v0, v2, v3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 40
    new-instance v0, Lcom/braze/models/response/n;

    iget-object v2, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    invoke-direct {v0, v2, v8}, Lcom/braze/models/response/n;-><init>(Lcom/braze/requests/o;Lcom/braze/communication/d;)V

    return-object v0
.end method

.method public final a(Lcom/braze/models/inappmessage/InAppMessageBase;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 120
    new-instance v0, Lcom/yelp/android/bh/o;

    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/bh/o;-><init>(Lcom/braze/requests/e;Lcom/braze/models/inappmessage/InAppMessageBase;Ljava/lang/String;)V

    .line 121
    invoke-static {p1, v0}, Lcom/braze/requests/d;->a(Ljava/lang/Object;Lcom/yelp/android/i72/a;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/braze/models/response/c;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 79
    new-instance v0, Lcom/yelp/android/bh/p;

    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/bh/p;-><init>(Lcom/braze/requests/e;Lcom/braze/models/response/c;Ljava/lang/String;)V

    .line 80
    invoke-static {p1, v0}, Lcom/braze/requests/d;->a(Ljava/lang/Object;Lcom/yelp/android/i72/a;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/braze/models/response/d;)V
    .locals 9

    const-string v0, "responseError"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/bh/l;

    const/4 v0, 0x0

    invoke-direct {v6, p1, v0}, Lcom/yelp/android/bh/l;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 74
    iget-object v0, v2, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    new-instance v1, Lcom/braze/events/internal/x;

    invoke-direct {v1, p1}, Lcom/braze/events/internal/x;-><init>(Lcom/braze/models/response/d;)V

    check-cast v0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/internal/x;

    invoke-virtual {v0, v1, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 75
    iget-object p1, v2, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    instance-of v0, p1, Lcom/braze/requests/y;

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, v2, Lcom/braze/requests/e;->d:Lcom/braze/events/e;

    new-instance v1, Lcom/braze/events/NoMatchingTriggerEvent;

    check-cast p1, Lcom/braze/requests/y;

    .line 77
    iget-object p1, p1, Lcom/braze/requests/y;->l:Lcom/braze/triggers/events/b;

    .line 78
    invoke-interface {p1}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getTriggerEventType(...)"

    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/braze/events/NoMatchingTriggerEvent;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/NoMatchingTriggerEvent;

    invoke-virtual {v0, v1, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/braze/models/response/g;)V
    .locals 9

    const-string v0, "apiResponse"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/braze/requests/e;->e:Lcom/braze/managers/r;

    .line 43
    iget-object v0, v0, Lcom/braze/managers/r;->b:Ljava/lang/String;

    .line 44
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/bh/m;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, Lcom/yelp/android/bh/m;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 45
    iget-object v1, p1, Lcom/braze/models/response/g;->f:Lcom/braze/models/response/c;

    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/braze/requests/e;->a(Lcom/braze/models/response/c;Ljava/lang/String;)V

    .line 47
    iget-object v1, p1, Lcom/braze/models/response/g;->i:Lcom/braze/models/response/m;

    .line 48
    invoke-virtual {p0, v1}, Lcom/braze/requests/e;->a(Lcom/braze/models/response/m;)V

    .line 49
    iget-object v1, p1, Lcom/braze/models/response/g;->h:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {p0, v1}, Lcom/braze/requests/e;->b(Ljava/util/ArrayList;)V

    .line 51
    iget-object v1, p1, Lcom/braze/models/response/g;->j:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p0, v1}, Lcom/braze/requests/e;->a(Ljava/util/ArrayList;)V

    .line 53
    iget-object v1, p1, Lcom/braze/models/response/g;->k:Lorg/json/JSONArray;

    .line 54
    invoke-virtual {p0, v1}, Lcom/braze/requests/e;->a(Lorg/json/JSONArray;)V

    .line 55
    iget-object v1, p1, Lcom/braze/models/response/g;->g:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 56
    invoke-virtual {p0, v1, v0}, Lcom/braze/requests/e;->a(Lcom/braze/models/inappmessage/InAppMessageBase;Ljava/lang/String;)V

    .line 57
    iget-object v0, p1, Lcom/braze/models/response/g;->l:Ljava/lang/String;

    .line 58
    iget-object v1, p1, Lcom/braze/models/response/g;->m:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lcom/braze/models/response/g;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    .line 60
    iget-object v4, v2, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 61
    new-instance v5, Lcom/braze/events/internal/h;

    invoke-direct {v5, v0, v1, v3}, Lcom/braze/events/internal/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    check-cast v4, Lcom/braze/events/d;

    const-class v0, Lcom/braze/events/internal/h;

    invoke-virtual {v4, v5, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 63
    :cond_0
    iget-object v0, p1, Lcom/braze/models/response/g;->p:Lorg/json/JSONObject;

    .line 64
    invoke-virtual {p0, v0}, Lcom/braze/requests/e;->a(Lorg/json/JSONObject;)V

    .line 65
    iget-object p1, p1, Lcom/braze/models/response/g;->q:Lcom/braze/managers/d1;

    if-eqz p1, :cond_1

    .line 66
    iget-object v0, v2, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    new-instance v1, Lcom/braze/events/internal/t;

    invoke-direct {v1, p1}, Lcom/braze/events/internal/t;-><init>(Lcom/braze/managers/d1;)V

    check-cast v0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/internal/t;

    invoke-virtual {v0, v1, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/braze/models/response/m;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 85
    new-instance v0, Lcom/yelp/android/bh/q;

    invoke-direct {v0, p0, p1}, Lcom/yelp/android/bh/q;-><init>(Lcom/braze/requests/e;Lcom/braze/models/response/m;)V

    .line 86
    invoke-static {p1, v0}, Lcom/braze/requests/d;->a(Ljava/lang/Object;Lcom/yelp/android/i72/a;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 102
    new-instance v0, Lcom/yelp/android/bh/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/bh/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    invoke-static {p1, v0}, Lcom/braze/requests/d;->a(Ljava/lang/Object;Lcom/yelp/android/i72/a;)V

    :cond_0
    return-void
.end method

.method public final a(Lorg/json/JSONArray;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 108
    new-instance v0, Lcom/yelp/android/bh/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/bh/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    invoke-static {p1, v0}, Lcom/braze/requests/d;->a(Ljava/lang/Object;Lcom/yelp/android/i72/a;)V

    :cond_0
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 114
    new-instance v0, Lcom/yelp/android/bh/r;

    invoke-direct {v0, p0, p1}, Lcom/yelp/android/bh/r;-><init>(Lcom/braze/requests/e;Lorg/json/JSONObject;)V

    .line 115
    invoke-static {p1, v0}, Lcom/braze/requests/d;->a(Ljava/lang/Object;Lcom/yelp/android/i72/a;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 8
    new-instance v0, Lcom/yelp/android/bh/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/bh/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-static {p1, v0}, Lcom/braze/requests/d;->a(Ljava/lang/Object;Lcom/yelp/android/i72/a;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/braze/requests/e;->a()Lcom/braze/models/response/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/braze/models/response/g;

    .line 6
    .line 7
    const-class v2, Lcom/braze/events/internal/f;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast v0, Lcom/braze/models/response/g;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/braze/models/response/g;->d:Lcom/braze/models/response/d;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/braze/requests/e;->h:Lcom/braze/requests/util/a;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    .line 20
    .line 21
    check-cast v3, Lcom/braze/requests/b;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/braze/requests/b;->e()Lcom/braze/requests/util/d;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v4, "target"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v3, Lcom/braze/requests/util/d;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/braze/requests/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v5, v1, Lcom/braze/requests/util/a;->a:Lcom/braze/storage/k1;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v1, "key"

    .line 47
    .line 48
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/braze/storage/h1;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const-wide/16 v7, 0x1

    .line 55
    .line 56
    invoke-direct/range {v4 .. v9}, Lcom/braze/storage/h1;-><init>(Lcom/braze/storage/k1;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lkotlinx/coroutines/BuildersKt;->e(Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/braze/requests/e;->d:Lcom/braze/events/e;

    .line 67
    .line 68
    invoke-interface {v1, v3, v4, v0}, Lcom/braze/requests/p;->a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/g;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/braze/requests/e;->i:Lcom/braze/requests/framework/c;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Lcom/braze/requests/framework/c;->a(Lcom/braze/models/response/g;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p0, v1}, Lcom/braze/requests/e;->a(Lcom/braze/models/response/d;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/braze/requests/e;->d:Lcom/braze/events/e;

    .line 85
    .line 86
    iget-object v5, v0, Lcom/braze/models/response/g;->d:Lcom/braze/models/response/d;

    .line 87
    .line 88
    invoke-interface {v1, v3, v4, v5}, Lcom/braze/requests/p;->a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/d;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/braze/requests/e;->i:Lcom/braze/requests/framework/c;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Lcom/braze/requests/framework/c;->a(Lcom/braze/models/response/a;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p0, v0}, Lcom/braze/requests/e;->a(Lcom/braze/models/response/g;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lcom/braze/models/response/g;->d:Lcom/braze/models/response/d;

    .line 100
    .line 101
    instance-of v0, v0, Lcom/braze/models/response/h;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v0, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 106
    .line 107
    new-instance v1, Lcom/braze/events/internal/f;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    .line 110
    .line 111
    invoke-direct {v1, v3}, Lcom/braze/events/internal/f;-><init>(Lcom/braze/requests/o;)V

    .line 112
    .line 113
    .line 114
    check-cast v0, Lcom/braze/events/d;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 121
    .line 122
    new-instance v1, Lcom/braze/events/internal/g;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lcom/braze/events/internal/g;-><init>(Lcom/braze/requests/o;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Lcom/braze/events/d;

    .line 130
    .line 131
    const-class v2, Lcom/braze/events/internal/g;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 138
    .line 139
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 140
    .line 141
    new-instance v8, Lcom/yelp/android/bh/i;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v8, v1}, Lcom/yelp/android/bh/i;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x6

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    move-object v4, p0

    .line 152
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/braze/models/response/f;

    .line 156
    .line 157
    iget-object v3, v4, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    .line 158
    .line 159
    iget-object v5, v0, Lcom/braze/models/response/a;->a:Lcom/braze/communication/d;

    .line 160
    .line 161
    invoke-direct {v1, v3, v5}, Lcom/braze/models/response/f;-><init>(Lcom/braze/requests/o;Lcom/braze/communication/d;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v4, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    .line 165
    .line 166
    iget-object v5, v4, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 167
    .line 168
    iget-object v6, v4, Lcom/braze/requests/e;->d:Lcom/braze/events/e;

    .line 169
    .line 170
    invoke-interface {v3, v5, v6, v1}, Lcom/braze/requests/p;->a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/d;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v4, Lcom/braze/requests/e;->c:Lcom/braze/events/e;

    .line 174
    .line 175
    new-instance v5, Lcom/braze/events/internal/f;

    .line 176
    .line 177
    iget-object v6, v4, Lcom/braze/requests/e;->k:Lcom/braze/requests/o;

    .line 178
    .line 179
    invoke-direct {v5, v6}, Lcom/braze/events/internal/f;-><init>(Lcom/braze/requests/o;)V

    .line 180
    .line 181
    .line 182
    check-cast v3, Lcom/braze/events/d;

    .line 183
    .line 184
    invoke-virtual {v3, v5, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lcom/braze/requests/e;->a(Lcom/braze/models/response/d;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v4, Lcom/braze/requests/e;->i:Lcom/braze/requests/framework/c;

    .line 191
    .line 192
    invoke-interface {v1, v0}, Lcom/braze/requests/framework/c;->a(Lcom/braze/models/response/a;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
