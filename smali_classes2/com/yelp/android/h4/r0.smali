.class public final Lcom/yelp/android/h4/r0;
.super Ljava/lang/Object;
.source "AndroidPathMeasure.android.kt"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static final a()Lcom/yelp/android/h4/q0;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h4/q0;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/h4/q0;-><init>(Landroid/graphics/PathMeasure;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;ILjava/lang/String;)Lcom/yelp/android/jm0/u;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/jm0/u;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object p0, p0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a:Ljava/util/Map;

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->LOADING_COMPLETE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TYPE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v5, p0

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    move-object v6, p2

    .line 52
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/jm0/u;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzph;->zzd()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
