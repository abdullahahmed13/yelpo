.class public final Lcom/yelp/android/analytics/adjust/AdjustManager;
.super Ljava/lang/Object;
.source "AdjustManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;,
        Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustTracker;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xw/c;

.field public final b:Lcom/yelp/android/d32/a;

.field public final c:Lcom/yelp/android/kc1/o;

.field public final d:Ljava/util/HashSet;

.field public e:Z

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Landroid/net/Uri;

.field public final i:Lcom/yelp/android/ay/k;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/yelp/android/xw/c;Lcom/yelp/android/d32/a;Lcom/yelp/android/ay/k;Lcom/yelp/android/kc1/o;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->e:Z

    .line 13
    .line 14
    const-class v1, Lcom/yelp/android/bx/a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->f:Ljava/lang/Object;

    .line 22
    .line 23
    const-class v1, Lcom/yelp/android/d12/b;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->g:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->j:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/analytics/adjust/AdjustManager$a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/analytics/adjust/AdjustManager$a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager;)V

    .line 38
    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->i:Lcom/yelp/android/ay/k;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->a:Lcom/yelp/android/xw/c;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->b:Lcom/yelp/android/d32/a;

    .line 45
    .line 46
    iput-object p5, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->c:Lcom/yelp/android/kc1/o;

    .line 47
    .line 48
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const-string p3, "sandbox"

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    move-object p2, p3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p2, "production"

    .line 59
    .line 60
    :goto_0
    new-instance p5, Lcom/adjust/sdk/AdjustConfig;

    .line 61
    .line 62
    const-string p6, "puue7pqf3sf7"

    .line 63
    .line 64
    invoke-direct {p5, p1, p6, p2}, Lcom/adjust/sdk/AdjustConfig;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5}, Lcom/adjust/sdk/AdjustConfig;->enablePreinstallTracking()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance p6, Lcom/adjust/sdk/Logger;

    .line 76
    .line 77
    invoke-direct {p6}, Lcom/adjust/sdk/Logger;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p6, p1, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->a:Lcom/adjust/sdk/Logger;

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    sget-object p2, Lcom/adjust/sdk/LogLevel;->VERBOSE:Lcom/adjust/sdk/LogLevel;

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->setLogLevel(Lcom/adjust/sdk/LogLevel;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    sget-object p2, Lcom/adjust/sdk/LogLevel;->ASSERT:Lcom/adjust/sdk/LogLevel;

    .line 96
    .line 97
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->setLogLevel(Lcom/adjust/sdk/LogLevel;Z)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-static {p1}, Lcom/adjust/sdk/AdjustFactory;->setLogger(Lcom/adjust/sdk/ILogger;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p5}, Lcom/adjust/sdk/AdjustConfig;->enableSendingInBackground()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p5, v1}, Lcom/adjust/sdk/AdjustConfig;->setOnDeferredDeeplinkResponseListener(Lcom/adjust/sdk/OnDeferredDeeplinkResponseListener;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p5}, Lcom/adjust/sdk/Adjust;->initSdk(Lcom/adjust/sdk/AdjustConfig;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p1, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->e:Z

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p4}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const-string p1, "<Anonymous>"

    .line 122
    .line 123
    :goto_2
    const-string p2, "y_device_id"

    .line 124
    .line 125
    invoke-static {p2, p1}, Lcom/adjust/sdk/Adjust;->addGlobalCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-class p1, Lcom/yelp/android/ih0/a;

    .line 129
    .line 130
    invoke-static {p1, v2}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/yelp/android/ih0/a;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yelp/android/ih0/a;->a()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-static {}, Lcom/adjust/sdk/Adjust;->switchBackToOnlineMode()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-static {}, Lcom/adjust/sdk/Adjust;->switchToOfflineMode()V

    .line 151
    .line 152
    .line 153
    :goto_3
    new-instance p1, Lcom/yelp/android/ax/e;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/yelp/android/ax/e;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/adjust/sdk/Adjust;->getAttribution(Lcom/adjust/sdk/OnAttributionReadListener;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/eu1/gf;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/ve/s0;->d(Ljava/lang/String;)Lcom/yelp/android/ve/s0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/yelp/android/ve/s0;->a()Lcom/yelp/android/ve/s0$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "app_install_source"

    .line 14
    .line 15
    invoke-direct {v0, v2, p0, p1, v1}, Lcom/yelp/android/eu1/gf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static b(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "al_c"

    .line 2
    .line 3
    const-string v1, "al_x"

    .line 4
    .line 5
    const-string v2, "al_id"

    .line 6
    .line 7
    const-string v3, "al_e"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/yelp/android/yq/x;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "-"

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v3}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/google/common/base/Joiner;->skipNulls()Lcom/google/common/base/Joiner;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "al_id-al_e-al_c-al_x"

    .line 72
    .line 73
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static d(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->getAdjustEvent()Lcom/adjust/sdk/AdjustEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/adjust/sdk/Adjust;->trackEvent(Lcom/adjust/sdk/AdjustEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string v1, "can_modify_open_behavior"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "true"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/AdjustManager;->a:Lcom/yelp/android/xw/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/ay/h;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return v0
.end method
