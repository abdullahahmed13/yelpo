.class public final Lcom/yelp/android/ag/q7$a$a;
.super Ljava/lang/Object;
.source "VenmoClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ag/q7$a;->a(Ljava/lang/String;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/ag/q7$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/q7$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/q7$a$a;->b:Lcom/yelp/android/ag/q7$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/q7$a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/q;Lcom/braintreepayments/api/BraintreeException;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/q7$a$a;->b:Lcom/yelp/android/ag/q7$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ag/q7$a;->c:Lcom/yelp/android/ag/q7;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p2, v1, Lcom/yelp/android/ag/q7;->d:Lcom/yelp/android/ag/u7;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/ag/q7;->c:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/ag/q7;->b:Lcom/yelp/android/ag/x7;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/ag/q7$a;->a:Lcom/yelp/android/ag/p1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/ag/q7$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p2, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 18
    .line 19
    instance-of p1, p1, Lcom/yelp/android/ag/o1;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/yelp/android/ag/x7;->a:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    iget-object v1, p2, Lcom/yelp/android/ag/u7;->c:Lcom/yelp/android/ag/y7;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/yelp/android/ag/v0;->a(Landroid/content/Context;)Lcom/yelp/android/ag/v0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lcom/yelp/android/ag/v0;->a:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v5, "com.braintreepayments.api.Venmo.VAULT_VENMO_KEY"

    .line 46
    .line 47
    invoke-interface {v1, v5, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroid/content/ComponentName;

    .line 60
    .line 61
    const-string v5, "com.venmo"

    .line 62
    .line 63
    const-string v6, "com.venmo.controller.SetupMerchantActivity"

    .line 64
    .line 65
    invoke-direct {v1, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "com.braintreepayments.api.MERCHANT_ID"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "com.braintreepayments.api.ACCESS_TOKEN"

    .line 79
    .line 80
    iget-object v1, v3, Lcom/yelp/android/ag/p1;->u:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "com.braintreepayments.api.ENVIRONMENT"

    .line 87
    .line 88
    iget-object v1, v3, Lcom/yelp/android/ag/p1;->v:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/yelp/android/ag/q7$a$a;->a:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    const-string v1, "com.braintreepayments.api.EXTRA_RESOURCE_ID"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 111
    .line 112
    .line 113
    :try_start_1
    const-string v3, "platform"

    .line 114
    .line 115
    const-string v5, "android"

    .line 116
    .line 117
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    :catch_0
    :try_start_2
    iget-object v3, v4, Lcom/yelp/android/ag/m0;->c:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 121
    .line 122
    :try_start_3
    const-string v5, "sessionId"

    .line 123
    .line 124
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 125
    .line 126
    .line 127
    :catch_1
    :try_start_4
    iget-object v3, v4, Lcom/yelp/android/ag/m0;->b:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 128
    .line 129
    :try_start_5
    const-string v5, "integration"

    .line 130
    .line 131
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 132
    .line 133
    .line 134
    :catch_2
    :try_start_6
    const-string v3, "version"

    .line 135
    .line 136
    const-string v5, "4.45.0"

    .line 137
    .line 138
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    .line 139
    .line 140
    .line 141
    :catch_3
    :try_start_7
    const-string v3, "_meta"

    .line 142
    .line 143
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string v1, "com.braintreepayments.api.EXTRA_BRAINTREE_DATA"

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 153
    .line 154
    .line 155
    :catch_4
    const/16 v0, 0x34b0

    .line 156
    .line 157
    invoke-virtual {v2, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 158
    .line 159
    .line 160
    const-string p1, "pay-with-venmo.app-switch.started"

    .line 161
    .line 162
    iget-object p2, p2, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v4, p1, p2}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/ag/q7;->a:Lcom/yelp/android/ag/o2;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lcom/yelp/android/ag/o2;->b(Ljava/lang/Exception;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
