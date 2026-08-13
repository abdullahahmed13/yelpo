.class public final Lcom/braze/push/BrazeNotificationFactory$Companion;
.super Ljava/lang/Object;
.source "BrazeNotificationFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/braze/push/BrazeNotificationFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\r\u001a\u00020\t8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u000c\u0010\u0003\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/braze/push/BrazeNotificationFactory$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/braze/models/push/BrazeNotificationPayload;",
        "payload",
        "Lcom/yelp/android/d7/j$d;",
        "populateNotificationBuilder",
        "(Lcom/braze/models/push/BrazeNotificationPayload;)Lcom/yelp/android/d7/j$d;",
        "Lcom/braze/push/BrazeNotificationFactory;",
        "getInstance",
        "()Lcom/braze/push/BrazeNotificationFactory;",
        "getInstance$annotations",
        "instance",
        "internalInstance",
        "Lcom/braze/push/BrazeNotificationFactory;",
        "android-sdk-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/braze/push/BrazeNotificationFactory$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/braze/models/push/BrazeNotificationPayload;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/push/BrazeNotificationFactory$Companion;->populateNotificationBuilder$lambda$0(Lcom/braze/models/push/BrazeNotificationPayload;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/push/BrazeNotificationFactory$Companion;->populateNotificationBuilder$lambda$1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/push/BrazeNotificationFactory$Companion;->populateNotificationBuilder$lambda$2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final populateNotificationBuilder$lambda$0(Lcom/braze/models/push/BrazeNotificationPayload;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Using BrazeNotificationPayload: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final populateNotificationBuilder$lambda$1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BrazeNotificationPayload has null context. Not creating notification"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final populateNotificationBuilder$lambda$2()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BrazeNotificationPayload has null app configuration provider. Not creating notification"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getInstance()Lcom/braze/push/BrazeNotificationFactory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/push/BrazeNotificationFactory;->access$getInternalInstance$cp()Lcom/braze/push/BrazeNotificationFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final populateNotificationBuilder(Lcom/braze/models/push/BrazeNotificationPayload;)Lcom/yelp/android/d7/j$d;
    .locals 10
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 7
    .line 8
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 9
    .line 10
    new-instance v6, Lcom/yelp/android/om0/h;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {v6, p1, v0}, Lcom/yelp/android/om0/h;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/braze/models/push/BrazeNotificationPayload;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v9, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v6, Lcom/yelp/android/bh/e0;

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-direct {v6, p1}, Lcom/yelp/android/bh/e0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x7

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v2, p0

    .line 43
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v9

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/braze/models/push/BrazeNotificationPayload;->getConfigurationProvider()Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    new-instance v6, Lcom/yelp/android/fh/a4;

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-direct {v6, p1}, Lcom/yelp/android/fh/a4;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x7

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v2, p0

    .line 65
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/braze/models/push/BrazeNotificationPayload;->getNotificationExtras()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1}, Lcom/braze/push/BrazeNotificationUtils;->prefetchBitmapsIfNewlyReceivedStoryPush(Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/braze/push/BrazeNotificationUtils;->getOrCreateNotificationChannelId(Lcom/braze/models/push/BrazeNotificationPayload;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Lcom/yelp/android/d7/j$d;

    .line 81
    .line 82
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/d7/j$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    invoke-virtual {v4, v5, v3}, Lcom/yelp/android/d7/j$d;->j(IZ)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setTitleIfPresent(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setContentIfPresent(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setTickerIfPresent(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setSetShowWhen(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v4, v1}, Lcom/braze/push/BrazeNotificationUtils;->setContentIntentIfPresent(Landroid/content/Context;Lcom/yelp/android/d7/j$d;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v4, v1}, Lcom/braze/push/BrazeNotificationUtils;->setDeleteIntent(Landroid/content/Context;Lcom/yelp/android/d7/j$d;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v4}, Lcom/braze/push/BrazeNotificationUtils;->setSmallIcon(Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/yelp/android/d7/j$d;)I

    .line 110
    .line 111
    .line 112
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setLargeIconIfPresentAndSupported(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setSoundIfPresentAndSupported(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setSummaryTextIfPresentAndSupported(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setPriorityIfPresentAndSupported(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/braze/push/BrazeNotificationStyleFactory;->Companion:Lcom/braze/push/BrazeNotificationStyleFactory$Companion;

    .line 125
    .line 126
    invoke-virtual {v0, v4, p1}, Lcom/braze/push/BrazeNotificationStyleFactory$Companion;->setStyleIfSupported(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationActionUtils;->addNotificationActions(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setAccentColorIfPresentAndSupported(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setCategoryIfPresentAndSupported(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setVisibilityIfPresentAndSupported(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setPublicVersionIfPresentAndSupported(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4, p1}, Lcom/braze/push/BrazeNotificationUtils;->setNotificationBadgeNumberIfPresent(Lcom/yelp/android/d7/j$d;Lcom/braze/models/push/BrazeNotificationPayload;)V

    .line 145
    .line 146
    .line 147
    return-object v4
.end method
