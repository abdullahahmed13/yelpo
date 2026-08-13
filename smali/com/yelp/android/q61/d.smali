.class public final Lcom/yelp/android/q61/d;
.super Ljava/lang/Object;
.source "RealtimeMessagingDelegateImpl.kt"

# interfaces
.implements Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/q61/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/q61/d$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/q61/d$b;-><init>(Lcom/yelp/android/q61/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/q61/d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/q61/d$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/q61/d$c;-><init>(Lcom/yelp/android/q61/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/q61/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lorg/json/JSONArray;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/q61/d;->c:Lorg/json/JSONArray;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q61/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/o51/i;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/o51/i;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/Features;->messaging_typing_indicator:Lcom/yelp/android/appdata/Features;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/appdata/Features;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pubNubVersion"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/q61/d$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/q61/d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "RealtimeMessagingTag"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_0
    invoke-virtual {p0, p4, p2, p1}, Lcom/yelp/android/q61/d;->d(ILjava/lang/String;Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    invoke-virtual {p0, p4, p2, p1}, Lcom/yelp/android/q61/d;->d(ILjava/lang/String;Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/yelp/android/kc1/o;

    .line 45
    .line 46
    sget-object p4, Lcom/yelp/android/analytics/iris/EventIri;->MessagingRealtimeDisconnect:Lcom/yelp/android/analytics/iris/EventIri;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    const-string v1, "realtime_network_version"

    .line 51
    .line 52
    invoke-direct {v0, v1, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;->getRawValue()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    const-string v1, "reason"

    .line 62
    .line 63
    invoke-direct {p3, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/yelp/android/q61/d;->c:Lorg/json/JSONArray;

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    const-string v2, "retries"

    .line 75
    .line 76
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v0, p3, v1}, [Lcom/yelp/android/v62/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p4, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    const-string p1, "Error during reconnection"

    .line 92
    .line 93
    invoke-static {v2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_3
    const-string p1, "Error While Fetching Config"

    .line 98
    .line 99
    invoke-static {v2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    new-instance p1, Lorg/json/JSONArray;

    .line 104
    .line 105
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/yelp/android/q61/d;->c:Lorg/json/JSONArray;

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 116
    .line 117
    sget-object p3, Lcom/yelp/android/analytics/iris/EventIri;->MessagingRealtimeConnect:Lcom/yelp/android/analytics/iris/EventIri;

    .line 118
    .line 119
    new-instance p4, Lcom/yelp/android/v62/k;

    .line 120
    .line 121
    const-string v0, "messaging_auth_token"

    .line 122
    .line 123
    invoke-direct {p4, v0, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 141
    .line 142
    const-string v1, "time"

    .line 143
    .line 144
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    filled-new-array {p4, v0}, [Lcom/yelp/android/v62/k;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p3, v3, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lorg/json/JSONArray;

    .line 159
    .line 160
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lcom/yelp/android/q61/d;->c:Lorg/json/JSONArray;

    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ILjava/lang/String;Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q61/d;->c:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    const-string v2, "retryCount"

    .line 10
    .line 11
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    const-string v2, "authToken"

    .line 17
    .line 18
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;->getRawValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v2, "reason"

    .line 28
    .line 29
    invoke-direct {p3, v2, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string v3, "timestamp"

    .line 49
    .line 50
    invoke-direct {v2, v3, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v1, p1, p3, v2}, [Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
