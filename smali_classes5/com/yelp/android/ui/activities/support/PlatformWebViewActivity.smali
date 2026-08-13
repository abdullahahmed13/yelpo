.class public Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;
.super Lcom/yelp/android/ui/activities/support/WebViewActivity;
.source "PlatformWebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Landroid/view/View;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->c:Z

    .line 6
    .line 7
    const-class v0, Lcom/yelp/android/fv1/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->g:Ljava/lang/Object;

    .line 15
    .line 16
    const-class v0, Lcom/yelp/android/jx/c;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->h:Ljava/lang/Object;

    .line 23
    .line 24
    const-class v0, Lcom/yelp/android/av1/c;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->i:Ljava/lang/Object;

    .line 31
    .line 32
    const-class v0, Lcom/yelp/android/qd1/d;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->j:Ljava/lang/Object;

    .line 39
    .line 40
    const-class v0, Lcom/yelp/android/uv0/a;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->k:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->l:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method

.method public static R7(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Ljava/lang/String;)Landroid/content/Intent;
    .locals 13

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    move-object/from16 v12, p4

    .line 18
    .line 19
    move-object/from16 v4, p5

    .line 20
    .line 21
    move-object/from16 v5, p6

    .line 22
    .line 23
    move-object/from16 v6, p7

    .line 24
    .line 25
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->configureIntent(Landroid/content/Intent;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const-string p0, "extra.source"

    .line 35
    .line 36
    move-object/from16 p1, p8

    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final P7(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra.business_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final Q7(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra.search_request_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "extra.business_id"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "extra.source"

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "extra.supported_vertical_types"

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string v9, "extra.reorder_id"

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const-string v11, "extra.biz_dimension"

    .line 56
    .line 57
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string v12, "businessId"

    .line 62
    .line 63
    invoke-static {v2, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v12, "source"

    .line 67
    .line 68
    invoke-static {v4, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    if-eqz v6, :cond_0

    .line 86
    .line 87
    invoke-virtual {v12, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_0
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-virtual {v12, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_1
    if-eqz v10, :cond_2

    .line 96
    .line 97
    invoke-virtual {v12, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_2
    const-string v0, "yelp_order_id"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    const-string v1, "extra.order_id"

    .line 119
    .line 120
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    const-string v0, "Could not get order_id"

    .line 125
    .line 126
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    const-string v0, "order_value"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    :try_start_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v0, "extra.order_value"

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v12, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_1
    const-string p1, "Could not get order_value"

    .line 156
    .line 157
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_1
    return-object v12
.end method

.method public final S7()V
    .locals 7

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lcom/yelp/android/sp1/f;->b(Lcom/yelp/android/support/YelpActivity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/yelp/android/sp1/f;->e:Lcom/yelp/android/gg0/b;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/gg0/b;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x6

    .line 48
    const-class v3, Lcom/yelp/android/zc1/a;

    .line 49
    .line 50
    invoke-static {v3, v1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/zc1/a;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/zc1/a;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "api_dst"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->j:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/yelp/android/qd1/d;

    .line 81
    .line 82
    new-instance v3, Lcom/yelp/android/ib2/i$a;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/yelp/android/ib2/i$a;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Lcom/yelp/android/ib2/i$a;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lcom/yelp/android/ib2/i$a;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/yelp/android/sp1/f;->e:Lcom/yelp/android/gg0/b;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/yelp/android/gg0/b;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "domain"

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ib2/i$a;->b(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 113
    .line 114
    const-wide/16 v5, 0x7

    .line 115
    .line 116
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    add-long/2addr v4, v0

    .line 121
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/ib2/i$a;->c(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/yelp/android/ib2/i$a;->a()Lcom/yelp/android/ib2/i;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v2, v0}, Lcom/yelp/android/qd1/d;->a(Lcom/yelp/android/ib2/i;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    return-void
.end method

.method public final T7(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->PlatformWebViewInitLoad:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->PlatformWebViewIframeLoad:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 14
    .line 15
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->b:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/yelp/android/zw/m;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, p1, v0, v1, v4}, Lcom/yelp/android/zw/m;-><init>(Lcom/yelp/android/ux/d;JLjava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final disableLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->c:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->f:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v0, 0x7f0a0549

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->f:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method

.method public final enableLoading()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->d:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->d:I

    .line 9
    .line 10
    iput-boolean v2, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->c:Z

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "extra.show_chef_carmen"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->f:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f0a0549

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/view/ViewGroup;

    .line 44
    .line 45
    const v4, 0x7f0d051c

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->f:Landroid/view/View;

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->f:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/ViewGroup;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->f:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v1
.end method

.method public final getContentViewResourceId()I
    .locals 1

    .line 1
    const v0, 0x7f0d00a6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getIntentForLeavingWebView()Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getIntentForLeavingWebView()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "extra.business_id"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getUrlParams()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra.url_params"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/sp1/f;->e:Lcom/yelp/android/gg0/b;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/gg0/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->j:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/qd1/d;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/qd1/d;->getAll()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/yelp/android/ib2/i;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "api_dst"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object v1, v2, Lcom/yelp/android/ib2/i;->b:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v1, ""

    .line 61
    .line 62
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    const-string v2, "delivery_session_token"

    .line 69
    .line 70
    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    return-object v0

    .line 78
    :cond_3
    const/4 v0, 0x0

    .line 79
    return-object v0
.end method

.method public final getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;-><init>(Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/yelp/android/zc1/a;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x6

    .line 13
    invoke-static {v2, v3, v4}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/zc1/a;

    .line 18
    .line 19
    const-string v5, "api_dst"

    .line 20
    .line 21
    const-string v6, "ds"

    .line 22
    .line 23
    const-string v7, "yuv"

    .line 24
    .line 25
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v2, v2, Lcom/yelp/android/zc1/a;->a:Lcom/yelp/android/qd1/d;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/qd1/d;->getAll()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v6, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    move-object v8, v7

    .line 57
    check-cast v8, Lcom/yelp/android/ib2/i;

    .line 58
    .line 59
    iget-object v8, v8, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5, v8}, Lcom/yelp/android/w62/o;->y([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v5, 0xa

    .line 74
    .line 75
    invoke-static {v6, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/yelp/android/ib2/i;

    .line 97
    .line 98
    iget-object v7, v6, Lcom/yelp/android/ib2/i;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v8, v6, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v6, Lcom/yelp/android/ib2/i;->b:Ljava/lang/String;

    .line 103
    .line 104
    const-string v9, "="

    .line 105
    .line 106
    const-string v10, "; domain="

    .line 107
    .line 108
    invoke-static {v8, v9, v6, v10, v7}, Lcom/yelp/android/m7/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 113
    .line 114
    invoke-direct {v8, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/yelp/android/v62/k;

    .line 136
    .line 137
    iget-object v6, v5, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v5, v5, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v6, v5}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v1}, Landroid/webkit/CookieManager;->flush()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 153
    .line 154
    .line 155
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const/16 v0, 0x2000

    .line 170
    .line 171
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    iput-wide v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->b:J

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v0, "key.uri"

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroid/net/Uri;

    .line 191
    .line 192
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->e:Z

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v0, "order/menu"

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    const/4 p1, 0x0

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    :goto_3
    move p1, v1

    .line 213
    :goto_4
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->e:Z

    .line 214
    .line 215
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string v0, "referral_code"

    .line 228
    .line 229
    const-string v2, ""

    .line 230
    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    iget p1, p1, Lcom/yelp/android/qa1/f;->J0:I

    .line 234
    .line 235
    if-le p1, v1, :cond_6

    .line 236
    .line 237
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 254
    .line 255
    .line 256
    :cond_6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_7

    .line 277
    .line 278
    const-class v0, Lcom/yelp/android/dz/b;

    .line 279
    .line 280
    invoke-static {v0, v3, v4}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 285
    .line 286
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->k:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/yelp/android/uv0/a;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const-string v1, "coupon"

    .line 298
    .line 299
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lcom/yelp/android/bc1/e;

    .line 303
    .line 304
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 305
    .line 306
    const-string v4, "coupon/info"

    .line 307
    .line 308
    invoke-direct {v1, v2, v4, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 309
    .line 310
    .line 311
    const-string v2, "coupon_code"

    .line 312
    .line 313
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object v1, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 321
    .line 322
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object v0, v0, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 327
    .line 328
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    new-instance v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$a;

    .line 333
    .line 334
    invoke-direct {v0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "source_search_page_skip_biz"

    .line 7
    .line 8
    const-string v3, "source_food_tab"

    .line 9
    .line 10
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lcom/google/common/collect/k;->i(I[Ljava/lang/Object;)Lcom/google/common/collect/k;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "extra.source"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/google/common/collect/h;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const v1, 0x7f0e0030

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public final onDone(Lorg/json/JSONObject;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "subtitle"

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "has_details"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "vertical"

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "vertical_option"

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x1

    .line 36
    :try_start_0
    const-string v8, "url"

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 42
    invoke-virtual {v1, v8}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->P7(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 53
    .line 54
    invoke-virtual {v1, v7}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const-string v11, "order_id"

    .line 66
    .line 67
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static {v5}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    const/4 v15, 0x0

    .line 76
    if-eqz v13, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v13}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    iget-object v13, v13, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 87
    .line 88
    invoke-virtual {v1, v8}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->P7(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v14, Lcom/yelp/android/su0/c;

    .line 96
    .line 97
    move-object/from16 v16, v9

    .line 98
    .line 99
    iget-object v9, v13, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->a:Lcom/yelp/android/fu0/a$a;

    .line 100
    .line 101
    move-object/from16 v17, v11

    .line 102
    .line 103
    new-instance v11, Lcom/yelp/android/ou0/h;

    .line 104
    .line 105
    invoke-direct {v11, v13, v7, v12, v15}, Lcom/yelp/android/ou0/h;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-direct {v14, v9, v7, v11}, Lcom/yelp/android/su0/c;-><init>(Landroid/os/AsyncTask;Lcom/yelp/android/su0/c$b;Lcom/yelp/android/su0/c$a;)V

    .line 110
    .line 111
    .line 112
    new-array v7, v15, [Ljava/lang/Void;

    .line 113
    .line 114
    invoke-virtual {v14, v7}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move-object/from16 v16, v9

    .line 119
    .line 120
    move-object/from16 v17, v11

    .line 121
    .line 122
    if-nez v5, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string v7, "food"

    .line 126
    .line 127
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    :goto_0
    if-eqz v15, :cond_3

    .line 132
    .line 133
    iget-object v7, v1, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->g:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lcom/yelp/android/fv1/a;

    .line 140
    .line 141
    invoke-virtual {v1, v8}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->P7(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v7, v9, v12}, Lcom/yelp/android/fv1/a;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/a;

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    new-instance v7, Landroid/content/Intent;

    .line 149
    .line 150
    const-string v9, "android.intent.action.VIEW"

    .line 151
    .line 152
    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v10}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string v9, "com.yelp.android.webview_done"

    .line 159
    .line 160
    const/4 v10, 0x1

    .line 161
    invoke-virtual {v7, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string v9, "com.yelp.android.webview_title"

    .line 165
    .line 166
    invoke-virtual {v7, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string v2, "com.yelp.android.webview_subtitle"

    .line 170
    .line 171
    invoke-virtual {v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string v2, "com.yelp.android.webview_has_details"

    .line 175
    .line 176
    invoke-virtual {v7, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string v2, "extra.platform_vertical_type"

    .line 180
    .line 181
    invoke-virtual {v7, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string v2, "extra.platform_vertical_option"

    .line 185
    .line 186
    invoke-virtual {v7, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->Q7(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v16, :cond_4

    .line 194
    .line 195
    move-object/from16 v9, v16

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    const-string v3, "Could not get business_id"

    .line 199
    .line 200
    invoke-static {v1, v3}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v9, ""

    .line 204
    .line 205
    :goto_2
    new-instance v3, Lcom/yelp/android/jx/a;

    .line 206
    .line 207
    new-instance v4, Lcom/yelp/android/jx/b$a;

    .line 208
    .line 209
    const-string v6, "connection_type"

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-direct {v4, v6}, Lcom/yelp/android/jx/b$a;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v6, "connection_object_id"

    .line 219
    .line 220
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-direct {v3, v4, v9, v6, v10}, Lcom/yelp/android/jx/a;-><init>(Lcom/yelp/android/jx/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v1, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->h:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lcom/yelp/android/jx/c;

    .line 235
    .line 236
    invoke-static {v2, v3, v4}, Lcom/yelp/android/transaction/util/PlatformUtil;->t(Ljava/util/HashMap;Lcom/yelp/android/jx/a;Lcom/yelp/android/jx/c;)V

    .line 237
    .line 238
    .line 239
    const-class v2, Lcom/yelp/android/pv0/l;

    .line 240
    .line 241
    const/4 v3, 0x6

    .line 242
    invoke-static {v2, v10, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lcom/yelp/android/pv0/l;

    .line 247
    .line 248
    iget-object v2, v2, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 249
    .line 250
    iget-object v2, v2, Lcom/yelp/android/pv0/a;->e:Lcom/yelp/android/zy/d;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/yelp/android/zy/a;->b()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->enableLoading()V

    .line 256
    .line 257
    .line 258
    const-string v2, "claim_nonce"

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_5

    .line 265
    .line 266
    :try_start_1
    sget-object v2, Lcom/yelp/android/qw1/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lcom/yelp/android/qw1/c;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    .line 274
    :try_start_2
    invoke-static {v2, v1}, Lcom/yelp/android/qw1/c;->j(Lcom/yelp/android/qw1/c;Lcom/yelp/android/support/YelpActivity;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 275
    .line 276
    .line 277
    move-object v3, v2

    .line 278
    goto :goto_4

    .line 279
    :catch_0
    move-object v14, v2

    .line 280
    goto :goto_3

    .line 281
    :catch_1
    move-object v14, v10

    .line 282
    :goto_3
    const-string v2, "We couldn\'t parse platform claim info."

    .line 283
    .line 284
    invoke-static {v1, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v3, v14

    .line 288
    goto :goto_4

    .line 289
    :cond_5
    move-object v3, v10

    .line 290
    :goto_4
    new-instance v2, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;

    .line 291
    .line 292
    move-object/from16 v4, v17

    .line 293
    .line 294
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v1, v8}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->P7(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move-object v4, v5

    .line 303
    move-object v5, v0

    .line 304
    move-object v0, v2

    .line 305
    move-object v2, v7

    .line 306
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$d;-><init>(Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;Landroid/content/Intent;Lcom/yelp/android/qw1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lcom/yelp/android/bc1/g;

    .line 310
    .line 311
    const-string v3, "webview_done"

    .line 312
    .line 313
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/bc1/g;-><init>(Ljava/lang/String;Lcom/yelp/android/kc1/l$a;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->i()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :catch_2
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 321
    .line 322
    const/4 v10, 0x1

    .line 323
    invoke-virtual {v1, v10}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, "visit_id"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "business_id"

    .line 8
    .line 9
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/yelp/android/u1/a;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/yelp/android/u1/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const-string v4, "biz_id"

    .line 25
    .line 26
    invoke-virtual {v3, v4, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "extra.source"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->getWaitlistOpportunitySourceStringFromPlatformWebViewActivitySource(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "source"

    .line 44
    .line 45
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, -0x1

    .line 61
    sparse-switch v0, :sswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    const-string v0, "checkout"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v6, 0x2

    .line 75
    goto :goto_0

    .line 76
    :sswitch_1
    const-string v0, "onmyway.success"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v6, v4

    .line 86
    goto :goto_0

    .line 87
    :sswitch_2
    const-string v0, "onmyway.cancel"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move v6, v5

    .line 97
    :goto_0
    const-string p1, "com.yelp.android.reservation.update"

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    packed-switch v6, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebView()Landroid/webkit/WebView;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "yelp_order_id"

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "is_native"

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const-string v2, "is_payment_partner"

    .line 126
    .line 127
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    const-string v2, "enabled_payment_partner"

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const-string v2, "enabled"

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    if-eqz v2, :cond_6

    .line 142
    .line 143
    const-string v2, "disabled_payment_partner"

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    const-string v2, "disabled"

    .line 147
    .line 148
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mGuestUserProfile:Lcom/yelp/android/vb1/b;

    .line 149
    .line 150
    if-nez v3, :cond_7

    .line 151
    .line 152
    new-instance v3, Lcom/yelp/android/vb1/b;

    .line 153
    .line 154
    invoke-direct {v3}, Lcom/yelp/android/vb1/b;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v3, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mGuestUserProfile:Lcom/yelp/android/vb1/b;

    .line 158
    .line 159
    :cond_7
    new-instance v3, Lcom/yelp/android/u1/a;

    .line 160
    .line 161
    invoke-direct {v3}, Lcom/yelp/android/u1/a;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v4, "experiment"

    .line 165
    .line 166
    const-string v5, "txn.android.native_checkout_page_rollout"

    .line 167
    .line 168
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v4, "cohort"

    .line 172
    .line 173
    invoke-virtual {v3, v4, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PlatformExperimentEntered:Lcom/yelp/android/analytics/iris/EventIri;

    .line 177
    .line 178
    invoke-static {v2, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->S7()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->Q7(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->m()Lcom/yelp/android/ag1/b;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lcom/yelp/android/ag1/b;->b()Lcom/yelp/android/transaction/ui/checkout/c;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mGuestUserProfile:Lcom/yelp/android/vb1/b;

    .line 213
    .line 214
    invoke-virtual {v1, v0, p2, p1, v2}, Lcom/yelp/android/transaction/ui/checkout/c;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/yelp/android/vb1/b;)Lcom/yelp/android/j22/a$a;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const/16 p2, 0x438

    .line 219
    .line 220
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Lcom/yelp/android/j22/a$a;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_2
    return-void

    .line 224
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string p2, "Received checkout event with no data."

    .line 229
    .line 230
    invoke-static {p1, p2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    iget-object p2, p2, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v6, Lcom/yelp/android/su0/c;

    .line 248
    .line 249
    iget-object v7, p2, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->a:Lcom/yelp/android/fu0/a$a;

    .line 250
    .line 251
    new-instance v8, Lcom/yelp/android/ou0/h;

    .line 252
    .line 253
    invoke-direct {v8, p2, v2, v1, v4}, Lcom/yelp/android/ou0/h;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v6, v7, v0, v8}, Lcom/yelp/android/su0/c;-><init>(Landroid/os/AsyncTask;Lcom/yelp/android/su0/c$b;Lcom/yelp/android/su0/c$a;)V

    .line 257
    .line 258
    .line 259
    new-array p2, v5, [Ljava/lang/Void;

    .line 260
    .line 261
    invoke-virtual {v6, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 262
    .line 263
    .line 264
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistOnMyWayConfirm:Lcom/yelp/android/analytics/iris/EventIri;

    .line 265
    .line 266
    invoke-static {p2, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    new-instance p2, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 270
    .line 271
    new-instance v1, Lcom/yelp/android/ya1/f;

    .line 272
    .line 273
    invoke-direct {v1, v0}, Lcom/yelp/android/ya1/f;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    iget-object p2, p2, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 292
    .line 293
    invoke-virtual {p2, v1}, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistOnMyWayConfirmCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 297
    .line 298
    invoke-static {p2, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    new-instance p2, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 302
    .line 303
    new-instance v1, Lcom/yelp/android/ya1/f;

    .line 304
    .line 305
    invoke-direct {v1, v0}, Lcom/yelp/android/ya1/f;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, p0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :sswitch_data_0
    .sparse-switch
        0x178bcc64 -> :sswitch_2
        0x49d75f59 -> :sswitch_1
        0x5b9b4d46 -> :sswitch_0
    .end sparse-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onIframeReady()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->T7(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onOpportunityReady()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->T7(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$c;->a:[I

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;->findMenuItem(I)Lcom/yelp/android/ui/activities/support/PlatformWebViewMenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "extra.business_id"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "extra.search_request_id"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "extra.source"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "key.uri"

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/yelp/android/n90/b0;

    .line 74
    .line 75
    const-string v5, "businessId"

    .line 76
    .line 77
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v5, "orderSource"

    .line 81
    .line 82
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v5, "url"

    .line 86
    .line 87
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p0, p1}, Lcom/yelp/android/n90/b0;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Lcom/yelp/android/n90/z;

    .line 95
    .line 96
    invoke-direct {v6, v0, v3, v2}, Lcom/yelp/android/n90/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5, p1, v6}, Lcom/yelp/android/n90/b0;->D(Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    return v1
.end method

.method public final sendCancelIrisIfNeeded(Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v2, "cancel_state"

    .line 11
    .line 12
    const-string v3, "error"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->l:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-boolean v3, v1, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->c:Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget v5, v1, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->d:I

    .line 27
    .line 28
    if-ne v5, v4, :cond_1

    .line 29
    .line 30
    const-string v3, "cancel_state"

    .line 31
    .line 32
    const-string v4, "loading_initial"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget v3, v1, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->d:I

    .line 44
    .line 45
    if-le v3, v4, :cond_2

    .line 46
    .line 47
    const-string v3, "cancel_state"

    .line 48
    .line 49
    const-string v4, "loading"

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v3, "cancel_state"

    .line 56
    .line 57
    const-string v4, "loaded"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "extra.supported_vertical_types"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "extra.business_id"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lcom/yelp/android/u1/a;

    .line 90
    .line 91
    invoke-direct {v3}, Lcom/yelp/android/u1/a;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    const-string v4, "biz_id"

    .line 101
    .line 102
    invoke-virtual {v3, v4, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    const-string v2, "source"

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v5, "extra.source"

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;->getWaitlistOpportunitySourceStringFromPlatformWebViewActivitySource(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v2, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 125
    .line 126
    invoke-static {v2, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "extra.reorder_id"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    const-string v2, "reorder_id"

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v4, "extra.reorder_id"

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "extra.biz_dimension"

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v4, "extra.supported_vertical_types"

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const-string v5, "extra.source"

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 191
    .line 192
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->SearchPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 193
    .line 194
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMenuPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 195
    .line 196
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->MoreInfoPagePlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 197
    .line 198
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->BusinessWebsitePlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 199
    .line 200
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->HomePlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 201
    .line 202
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderHistoryPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 203
    .line 204
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->LunchPickupLinkPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 205
    .line 206
    sget-object v13, Lcom/yelp/android/analytics/iris/EventIri;->PopularItemsPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 207
    .line 208
    sget-object v14, Lcom/yelp/android/analytics/iris/EventIri;->DeeplinkPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 209
    .line 210
    sget-object v15, Lcom/yelp/android/analytics/iris/EventIri;->ChatPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 211
    .line 212
    move-object/from16 v16, v0

    .line 213
    .line 214
    invoke-static/range {v2 .. v16}, Lcom/yelp/android/transaction/util/PlatformUtil;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    throw v0
.end method

.method public final shouldLoginToWebView()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->shouldLoginToWebView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method
