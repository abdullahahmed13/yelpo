.class public final Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;
.super Landroidx/fragment/app/Fragment;
.source "BizRedirDeeplinkRouterFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "A11yFragmentTestCoverage"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "chat-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment$a;-><init>(Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment$b;-><init>(Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 20
    .line 21
    invoke-static {p1, v1, v2}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/m32/g;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v0

    .line 29
    :goto_0
    check-cast p1, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/yelp/android/cy/c;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v3, "appendCampaignInfo(...)"

    .line 44
    .line 45
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;->c:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yelp/android/jx/c;

    .line 55
    .line 56
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v5, "clicked_url"

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v5, "tap_target_identifier"

    .line 67
    .line 68
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    const-string v0, "chat_agent"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v0, v1

    .line 77
    :goto_1
    const-string v5, "source"

    .line 78
    .line 79
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3, v2, v0}, Lcom/yelp/android/jx/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/yelp/android/bs1/l0;->h()Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/deeplink/bizredir/BizRedirDeeplinkRouterFragment;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->N()Lcom/yelp/android/m02/i;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v7, p1, Lcom/yelp/deeplinks/autogen/consumer/bizredir/BizRedirByBusinessIdRoute;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/yelp/android/model/bizpage/enums/BizSource;->toBizSource(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v9, Lcom/yelp/android/model/webview/WebViewContentType;->BUSINESS_WEBSITE:Lcom/yelp/android/model/webview/WebViewContentType;

    .line 129
    .line 130
    const-class p1, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 131
    .line 132
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/m02/i;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Lcom/yelp/android/model/webview/WebViewContentType;Ljava/util/EnumSet;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v0, "BizRedirDeeplinkRouterFragment was launched without a valid BizRedirByBusinessIdRoute."

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method
