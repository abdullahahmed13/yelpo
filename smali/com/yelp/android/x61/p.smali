.class public final Lcom/yelp/android/x61/p;
.super Ljava/lang/Object;
.source "MobileConsentManager.kt"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/Public/OTCallback;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mobile/consent/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mobile/consent/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x61/p;->a:Lcom/yelp/android/mobile/consent/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 2

    .line 1
    const-string v0, "otErrorResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "toString(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "OneTrust SDK Initialization Error: "

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "MobileConsentFailureTag"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/x61/p;->a:Lcom/yelp/android/mobile/consent/f;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/f;->f()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/mobile/consent/f;->h:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/mobile/consent/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/b;->b()Lcom/yelp/android/mobile/consent/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, v0, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/b;->b()Lcom/yelp/android/mobile/consent/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->GOOGLE_PLAY_SERVICES_ADS_ID:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yelp/android/mobile/consent/f;->b(Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "C0004"

    .line 57
    .line 58
    invoke-static {v1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/yelp/android/mobile/consent/b;->g(Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/b;->b()Lcom/yelp/android/mobile/consent/f;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/f;->a()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 5

    .line 1
    const-string v0, "otSuccessResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/x61/p;->a:Lcom/yelp/android/mobile/consent/f;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/f;->d()Lcom/yelp/android/mobile/consent/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/mobile/consent/d;->c()Lcom/yelp/android/mobile/consent/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/mobile/consent/f;->c()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/yelp/android/x61/c;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    iget-object v4, v0, Lcom/yelp/android/mobile/consent/d;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForGroupId(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/f;->d()Lcom/yelp/android/mobile/consent/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/mobile/consent/d;->i()V

    .line 69
    .line 70
    .line 71
    const-string v0, "Initialized OneTrust SDK"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p1, Lcom/yelp/android/mobile/consent/f;->a:Z

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/mobile/consent/f;->h:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/yelp/android/mobile/consent/b;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/b;->b()Lcom/yelp/android/mobile/consent/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x0

    .line 92
    iput-boolean v1, v0, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 93
    .line 94
    iget-object v0, p1, Lcom/yelp/android/mobile/consent/b;->a:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/b;->b()Lcom/yelp/android/mobile/consent/f;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Lcom/yelp/android/mobile/consent/f;->j:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->shouldShowBanner()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance v0, Lcom/yelp/android/x61/h;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lcom/yelp/android/x61/h;-><init>(Lcom/yelp/android/mobile/consent/b;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/h52/j;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/b;->b()Lcom/yelp/android/mobile/consent/f;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/f;->a()V

    .line 151
    .line 152
    .line 153
    return-void
.end method
