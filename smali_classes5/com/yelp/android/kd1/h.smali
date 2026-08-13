.class public final Lcom/yelp/android/kd1/h;
.super Lcom/yelp/android/kc1/e;
.source "SearchAsyncRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/pb1/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/yelp/android/kd1/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kd1/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    .line 3
    const-string v1, "/search/async_data"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/kd1/h;->k:Lcom/yelp/android/kd1/i;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/kd1/i;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B(JLjava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "uriPath"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p3, " request: JSON parsing took "

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p3, " ms"

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string v0, "TimingIri"

    .line 32
    .line 33
    invoke-static {v0, p3}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    instance-of p3, p0, Lcom/yelp/android/jd2/b;

    .line 37
    .line 38
    const-class v0, Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    move-object p3, p0

    .line 44
    check-cast p3, Lcom/yelp/android/jd2/b;

    .line 45
    .line 46
    invoke-interface {p3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p3, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-object p3, p3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 66
    .line 67
    iget-object p3, p3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    check-cast p3, Lcom/yelp/android/kc1/o;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/zw/m;

    .line 73
    .line 74
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->SearchAsyncRequestJsonParseTime:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 75
    .line 76
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 79
    .line 80
    const-string v4, "fast_search_enabled"

    .line 81
    .line 82
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/yelp/android/zw/m;-><init>(Lcom/yelp/android/ux/d;JLjava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "uriPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/util/timer/SearchTimer;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/xx/a;->a:Lcom/yelp/android/xx/a;

    .line 11
    .line 12
    instance-of v2, v1, Lcom/yelp/android/jd2/b;

    .line 13
    .line 14
    const-class v3, Lcom/yelp/android/kc1/o;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v4, v2, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/analytics/iris/TimingIri;->SearchTimeFromAsyncResponseToRender:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/util/timer/SearchTimer;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/ux/d;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lcom/yelp/android/util/timer/SearchTimer;->i:Ljava/lang/String;

    .line 53
    .line 54
    sput-object v0, Lcom/yelp/android/xx/a;->c:Lcom/yelp/android/util/timer/SearchTimer;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/j22/v;->a()J

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->CREATOR:Lcom/yelp/android/model/search/network/BusinessSearchResponse$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/model/search/network/BusinessSearchResponse$a;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->INVALID_DATA:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    throw p1
.end method
