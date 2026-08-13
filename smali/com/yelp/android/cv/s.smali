.class public final Lcom/yelp/android/cv/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lorg/json/JSONObject;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/cv/s;->c:Landroid/content/Context;

    .line 1
    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    const-string v2, "OTT_DEFAULT_USER"

    .line 3
    invoke-static {p1, v2}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "OT_ENABLE_MULTI_PROFILE"

    .line 5
    invoke-static {v3, v2, v4}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v2

    .line 6
    const-string v3, ""

    if-eqz v2, :cond_0

    const-string v1, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yelp/android/su/g;

    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_1

    move-object v0, v2

    .line 7
    :cond_1
    :try_start_0
    const-string p1, "OT_MOBILE_DATA"

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error while getting mobile data json, err: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "OneTrust"

    .line 8
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 9
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/cv/s;->b:Lorg/json/JSONObject;

    const/16 p1, 0x16

    iput p1, p0, Lcom/yelp/android/cv/s;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/cv/s;->c:Landroid/content/Context;

    .line 21
    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 22
    const-string v2, "OTT_DEFAULT_USER"

    .line 23
    invoke-static {p1, v2}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 24
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "OT_ENABLE_MULTI_PROFILE"

    .line 25
    invoke-static {v3, v2, v4}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v2

    .line 26
    const-string v3, ""

    if-eqz v2, :cond_0

    const-string v1, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yelp/android/su/g;

    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_1

    move-object v0, v2

    .line 27
    :cond_1
    :try_start_0
    const-string p1, "OT_MOBILE_DATA"

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error while getting mobile data json, err: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "OneTrust"

    .line 28
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 29
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 30
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/cv/s;->b:Lorg/json/JSONObject;

    iput p2, p0, Lcom/yelp/android/cv/s;->a:I

    return-void
.end method

.method public static a(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "alwaysActiveLabelColor"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "alwaysActiveLabelColorDark"

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1, v1, v2}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/c;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "alwaysActiveLabelText"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string p1, "alwaysActiveLabelFontSize"

    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/yelp/android/cv/s;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Lcom/yelp/android/cv/c;->b(Lcom/yelp/android/cv/m;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/yelp/android/cv/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "titleTextAlign"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/yelp/android/yu/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/c;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, p2}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "textColor"

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v1, "textColorDark"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1, p2, v1}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/c;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "titleFontSize"

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/yelp/android/cv/s;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lcom/yelp/android/cv/c;->b(Lcom/yelp/android/cv/m;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static c(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cv/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {p1, p2, p3}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/c;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p4, p0}, Lcom/yelp/android/cv/s;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lcom/yelp/android/cv/c;->b(Lcom/yelp/android/cv/m;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)Lcom/yelp/android/cv/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "titleTextAlign"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/yelp/android/yu/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/c;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string p1, "titleTextColor"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p3, "titleTextColorDark"

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p2, p1, p3}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/c;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "titleFontSize"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lcom/yelp/android/cv/s;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Lcom/yelp/android/cv/c;->b(Lcom/yelp/android/cv/m;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/cv/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/m;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public static f(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cv/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/p;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "url"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/p;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v1, "show"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/p;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yelp/android/cv/i;->b(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lcom/yelp/android/cv/p;->c(Lcom/yelp/android/cv/c;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static h(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/cv/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "show"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/h;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v1, "showText"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/h;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string v1, "textColor"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "textColorDark"

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v1, v2}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/h;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/h;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/cv/f;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/yelp/android/cv/f;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "color"

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "colorDark"

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {p1, v2, v3}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v1, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 80
    .line 81
    const-string p1, "fontSize"

    .line 82
    .line 83
    invoke-static {p1, p0}, Lcom/yelp/android/cv/s;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v1, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 88
    .line 89
    const-string p1, "borderRadius"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v1, Lcom/yelp/android/cv/f;->f:Ljava/lang/String;

    .line 102
    .line 103
    :cond_2
    const-string p1, "showAsLink"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    xor-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v1, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 122
    .line 123
    :cond_3
    const-string p1, "text"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v1, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 136
    .line 137
    :cond_4
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/h;->b(Lcom/yelp/android/cv/f;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public static i(Lorg/json/JSONObject;)Lcom/yelp/android/cv/q;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cv/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/q;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "show"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/q;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v1, "url"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lcom/yelp/android/cv/q;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method public static j(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "titleTextAlign"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/yelp/android/yu/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/c;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "titleText"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string v1, "titleTextColor"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "titleTextColorDark"

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v1, v2}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/c;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "titleFontSize"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lcom/yelp/android/cv/s;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lcom/yelp/android/cv/c;->b(Lcom/yelp/android/cv/m;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static m(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "titleTextColor"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "titleTextColorDark"

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1, v1, v2}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/c;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "titleShow"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/c;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string p1, "titleFontSize"

    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/yelp/android/cv/s;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Lcom/yelp/android/cv/c;->b(Lcom/yelp/android/cv/m;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static o(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cv/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "textColor"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "textColorDark"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1, v1, v2}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/a;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/a;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/a;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/a;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string v1, "backgroundColorDark"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const-string v2, "backgroundColor"

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, v2, p0}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Lcom/yelp/android/cv/a;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final g(I)Lcom/yelp/android/cv/y;
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/cv/s;->l()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2b

    .line 8
    .line 9
    new-instance v3, Lcom/yelp/android/cv/y;

    .line 10
    .line 11
    invoke-direct {v3}, Lcom/yelp/android/cv/y;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "general"

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v5, :cond_8

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "backgroundColor"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v8, "backgroundColorDark"

    .line 36
    .line 37
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v0, v5, v8}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v5, "showLogoOnPC"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->p(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const-string v5, "showOTLogo"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->v(Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const-string v5, "sdkLevelOptOutShow"

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    const-string v5, "true"

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->G(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-string v5, "false"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    :goto_1
    const-string v5, "sdkListManageServicesLabel"

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->c()Lcom/yelp/android/cv/c;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v8, v5}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->c()Lcom/yelp/android/cv/c;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->c()Lcom/yelp/android/cv/c;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5, v6}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    const-string v5, "sdkListLabel"

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_6

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->Y()Lcom/yelp/android/cv/p;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v8, v5}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->Y()Lcom/yelp/android/cv/p;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v8, "SDKs List"

    .line 174
    .line 175
    invoke-virtual {v5, v8}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-virtual {v3, v7}, Lcom/yelp/android/cv/y;->y(Z)V

    .line 179
    .line 180
    .line 181
    const-string v5, "sdkListShow"

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->y(Z)V

    .line 194
    .line 195
    .line 196
    :cond_7
    const-string v5, "lineBreakColor"

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const-string v8, "lineBreakColorDark"

    .line 203
    .line 204
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v0, v5, v8}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->B(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v5, "toggleActiveColor"

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const-string v8, "toggleActiveColorDark"

    .line 222
    .line 223
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v0, v5, v8}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->P(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v5, "toggleInactiveColor"

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-string v8, "toggleInactiveColorDark"

    .line 241
    .line 242
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v0, v5, v4}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v3, v4}, Lcom/yelp/android/cv/y;->M(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    const-string v4, "logo"

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_9

    .line 260
    .line 261
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v4}, Lcom/yelp/android/cv/s;->i(Lorg/json/JSONObject;)Lcom/yelp/android/cv/q;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v3, v4}, Lcom/yelp/android/cv/y;->j(Lcom/yelp/android/cv/q;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    const-string v4, "summary"

    .line 273
    .line 274
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    const-string v8, "description"

    .line 279
    .line 280
    const/4 v9, 0x1

    .line 281
    if-eqz v5, :cond_b

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const-string v10, "title"

    .line 288
    .line 289
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_a

    .line 294
    .line 295
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-static {v10, v0, v9}, Lcom/yelp/android/cv/i;->b(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/c;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v3, v10}, Lcom/yelp/android/cv/y;->L(Lcom/yelp/android/cv/c;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-eqz v10, :cond_b

    .line 311
    .line 312
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v5, v0, v9}, Lcom/yelp/android/cv/i;->b(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/c;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-virtual {v3, v10}, Lcom/yelp/android/cv/y;->I(Lcom/yelp/android/cv/c;)V

    .line 321
    .line 322
    .line 323
    new-instance v10, Lcom/yelp/android/cv/p;

    .line 324
    .line 325
    invoke-direct {v10}, Lcom/yelp/android/cv/p;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-static {v5, v0, v7}, Lcom/yelp/android/cv/i;->b(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/c;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v10, v5}, Lcom/yelp/android/cv/p;->c(Lcom/yelp/android/cv/c;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v10}, Lcom/yelp/android/cv/y;->t(Lcom/yelp/android/cv/p;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    const-string v5, "buttons"

    .line 339
    .line 340
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_f

    .line 345
    .line 346
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const-string v10, "acceptAll"

    .line 351
    .line 352
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-eqz v11, :cond_c

    .line 357
    .line 358
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-static {v10, v0}, Lcom/yelp/android/cv/i;->c(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/f;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-virtual {v3, v10}, Lcom/yelp/android/cv/y;->g(Lcom/yelp/android/cv/f;)V

    .line 367
    .line 368
    .line 369
    :cond_c
    const-string v10, "rejectAll"

    .line 370
    .line 371
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_d

    .line 376
    .line 377
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v10, v0}, Lcom/yelp/android/cv/i;->c(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/f;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-virtual {v3, v10}, Lcom/yelp/android/cv/y;->s(Lcom/yelp/android/cv/f;)V

    .line 386
    .line 387
    .line 388
    :cond_d
    const-string v10, "savePreferencesButton"

    .line 389
    .line 390
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    if-eqz v11, :cond_e

    .line 395
    .line 396
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-static {v10, v0}, Lcom/yelp/android/cv/i;->c(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/f;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v3, v10}, Lcom/yelp/android/cv/y;->n(Lcom/yelp/android/cv/f;)V

    .line 405
    .line 406
    .line 407
    :cond_e
    const-string v10, "closeButton"

    .line 408
    .line 409
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-eqz v11, :cond_f

    .line 414
    .line 415
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-static {v5, v0}, Lcom/yelp/android/cv/s;->h(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/h;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->h(Lcom/yelp/android/cv/h;)V

    .line 424
    .line 425
    .line 426
    :cond_f
    const-string v5, "links"

    .line 427
    .line 428
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-eqz v10, :cond_10

    .line 433
    .line 434
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const-string v10, "policyLink"

    .line 439
    .line 440
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-eqz v11, :cond_10

    .line 445
    .line 446
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v5, v0, v9}, Lcom/yelp/android/cv/s;->f(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/p;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->i(Lcom/yelp/android/cv/p;)V

    .line 455
    .line 456
    .line 457
    :cond_10
    const-string v5, "purposeListItem"

    .line 458
    .line 459
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    if-eqz v10, :cond_11

    .line 464
    .line 465
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-static {v10, v0}, Lcom/yelp/android/cv/s;->a(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-virtual {v3, v11}, Lcom/yelp/android/cv/y;->f(Lcom/yelp/android/cv/c;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v10, v0}, Lcom/yelp/android/cv/s;->m(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    invoke-virtual {v3, v10}, Lcom/yelp/android/cv/y;->C(Lcom/yelp/android/cv/c;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->W()Lcom/yelp/android/cv/c;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-virtual {v10}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    if-eqz v10, :cond_11

    .line 492
    .line 493
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->W()Lcom/yelp/android/cv/c;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-virtual {v10}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-virtual {v3, v10}, Lcom/yelp/android/cv/y;->D(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_11
    const-string v10, "purposeList"

    .line 505
    .line 506
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    if-eqz v11, :cond_13

    .line 511
    .line 512
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-static {v11, v0}, Lcom/yelp/android/cv/s;->j(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-virtual {v3, v12}, Lcom/yelp/android/cv/y;->F(Lcom/yelp/android/cv/c;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->c()Lcom/yelp/android/cv/c;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-virtual {v12}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    invoke-static {v11, v0}, Lcom/yelp/android/cv/s;->j(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-virtual {v3, v13}, Lcom/yelp/android/cv/y;->S(Lcom/yelp/android/cv/c;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->c()Lcom/yelp/android/cv/c;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    invoke-virtual {v13, v14}, Lcom/yelp/android/cv/c;->c(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->c()Lcom/yelp/android/cv/c;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13, v12}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->Y()Lcom/yelp/android/cv/p;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-virtual {v12}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    invoke-virtual {v13}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    invoke-static {v11, v0}, Lcom/yelp/android/cv/s;->j(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-virtual {v12, v14}, Lcom/yelp/android/cv/p;->c(Lcom/yelp/android/cv/c;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v14, v13}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->b()Lcom/yelp/android/cv/p;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    invoke-virtual {v13}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    invoke-virtual {v14}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    invoke-static {v11, v0}, Lcom/yelp/android/cv/s;->j(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    invoke-virtual {v13, v11}, Lcom/yelp/android/cv/p;->c(Lcom/yelp/android/cv/c;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v13}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-virtual {v11, v14}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->d()Z

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    if-eqz v11, :cond_12

    .line 619
    .line 620
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    invoke-virtual {v12, v11}, Lcom/yelp/android/cv/p;->e(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    invoke-virtual {v11, v7}, Lcom/yelp/android/cv/c;->a(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    :goto_3
    invoke-virtual {v11, v12}, Lcom/yelp/android/cv/c;->c(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto :goto_4

    .line 646
    :cond_12
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-virtual {v12, v11}, Lcom/yelp/android/cv/p;->e(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    const/16 v13, 0x8

    .line 658
    .line 659
    invoke-virtual {v11, v13}, Lcom/yelp/android/cv/c;->a(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    goto :goto_3

    .line 671
    :cond_13
    :goto_4
    const-string v11, "dsIdDetails"

    .line 672
    .line 673
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    if-eqz v12, :cond_2a

    .line 678
    .line 679
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    const-string v12, "show"

    .line 684
    .line 685
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    if-eqz v13, :cond_2a

    .line 690
    .line 691
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    if-eqz v13, :cond_2a

    .line 696
    .line 697
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v12

    .line 701
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-virtual {v12}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    invoke-virtual {v3, v12}, Lcom/yelp/android/cv/y;->x(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    const-string v13, "titleText"

    .line 717
    .line 718
    invoke-static {v12, v11, v0, v13}, Lcom/yelp/android/cv/s;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)Lcom/yelp/android/cv/c;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-virtual {v3, v12}, Lcom/yelp/android/cv/y;->w(Lcom/yelp/android/cv/c;)V

    .line 723
    .line 724
    .line 725
    const-string v12, "showDescription"

    .line 726
    .line 727
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v13

    .line 731
    if-eqz v13, :cond_14

    .line 732
    .line 733
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    if-eqz v13, :cond_14

    .line 738
    .line 739
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v12

    .line 743
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-virtual {v12}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    invoke-virtual {v3, v12}, Lcom/yelp/android/cv/y;->u(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    const-string v12, "descriptionText"

    .line 759
    .line 760
    invoke-static {v5, v11, v0, v12}, Lcom/yelp/android/cv/s;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)Lcom/yelp/android/cv/c;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->m(Lcom/yelp/android/cv/c;)V

    .line 765
    .line 766
    .line 767
    :cond_14
    const-string v5, "showTimestamp"

    .line 768
    .line 769
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    const-string v13, "OT_ENABLE_MULTI_PROFILE"

    .line 774
    .line 775
    const-string v14, "OT_ACTIVE_PROFILE_ID"

    .line 776
    .line 777
    const-string v15, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 778
    .line 779
    move-object/from16 v9, p0

    .line 780
    .line 781
    iget-object v2, v9, Lcom/yelp/android/cv/s;->c:Landroid/content/Context;

    .line 782
    .line 783
    if-eqz v12, :cond_1e

    .line 784
    .line 785
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    if-eqz v12, :cond_1e

    .line 790
    .line 791
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    invoke-virtual {v12}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    invoke-virtual {v3, v12}, Lcom/yelp/android/cv/y;->J(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->J(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    const-string v5, "notYetConsentedText"

    .line 814
    .line 815
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    if-eqz v12, :cond_15

    .line 820
    .line 821
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 822
    .line 823
    .line 824
    move-result-object v12

    .line 825
    invoke-static {v12, v11, v0, v5}, Lcom/yelp/android/cv/s;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)Lcom/yelp/android/cv/c;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->A(Lcom/yelp/android/cv/c;)V

    .line 830
    .line 831
    .line 832
    :cond_15
    const-string v5, "timestampTitleText"

    .line 833
    .line 834
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 835
    .line 836
    .line 837
    move-result v12

    .line 838
    if-eqz v12, :cond_16

    .line 839
    .line 840
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    invoke-static {v10, v11, v0, v5}, Lcom/yelp/android/cv/s;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)Lcom/yelp/android/cv/c;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->R(Lcom/yelp/android/cv/c;)V

    .line 849
    .line 850
    .line 851
    :cond_16
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-virtual {v2, v15, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    invoke-virtual {v2, v15, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 868
    .line 869
    invoke-static {v7, v12, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    move-result v12

    .line 873
    if-eqz v12, :cond_17

    .line 874
    .line 875
    invoke-interface {v10, v14, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    new-instance v9, Lcom/yelp/android/su/g;

    .line 880
    .line 881
    invoke-direct {v9, v2, v10, v12}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    const/4 v12, 0x1

    .line 885
    goto :goto_5

    .line 886
    :cond_17
    const/4 v9, 0x0

    .line 887
    const/4 v12, 0x0

    .line 888
    :goto_5
    if-eqz v12, :cond_18

    .line 889
    .line 890
    move-object v10, v9

    .line 891
    :cond_18
    const-string v9, "OTT_LAST_GIVEN_CONSENT"

    .line 892
    .line 893
    const-string v12, "0"

    .line 894
    .line 895
    invoke-interface {v10, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    invoke-static {v10}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v17

    .line 903
    const-wide/16 v18, 0x0

    .line 904
    .line 905
    if-eqz v17, :cond_19

    .line 906
    .line 907
    move-wide/from16 v20, v18

    .line 908
    .line 909
    goto :goto_6

    .line 910
    :cond_19
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 911
    .line 912
    .line 913
    move-result-wide v20

    .line 914
    :goto_6
    cmp-long v10, v20, v18

    .line 915
    .line 916
    if-eqz v10, :cond_1d

    .line 917
    .line 918
    move-object/from16 v17, v11

    .line 919
    .line 920
    const/4 v10, 0x0

    .line 921
    invoke-virtual {v2, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    move-object/from16 v20, v8

    .line 926
    .line 927
    invoke-virtual {v2, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    invoke-static {v7, v8, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    if-eqz v7, :cond_1a

    .line 936
    .line 937
    invoke-interface {v11, v14, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    new-instance v8, Lcom/yelp/android/su/g;

    .line 942
    .line 943
    invoke-direct {v8, v2, v11, v7}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const/4 v7, 0x1

    .line 947
    goto :goto_7

    .line 948
    :cond_1a
    const/4 v7, 0x0

    .line 949
    const/4 v8, 0x0

    .line 950
    :goto_7
    if-eqz v7, :cond_1b

    .line 951
    .line 952
    move-object v11, v8

    .line 953
    :cond_1b
    invoke-interface {v11, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    if-eqz v8, :cond_1c

    .line 962
    .line 963
    :goto_8
    move-wide/from16 v7, v18

    .line 964
    .line 965
    goto :goto_9

    .line 966
    :cond_1c
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 967
    .line 968
    .line 969
    move-result-wide v18

    .line 970
    goto :goto_8

    .line 971
    :goto_9
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 976
    .line 977
    sget-object v11, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    .line 978
    .line 979
    invoke-static {v11}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 980
    .line 981
    .line 982
    move-result-object v11

    .line 983
    const-string v12, "yyyy-MM-dd HH:mm:ss"

    .line 984
    .line 985
    invoke-direct {v10, v12, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 989
    .line 990
    .line 991
    new-instance v9, Ljava/util/Date;

    .line 992
    .line 993
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v9, v7, v8}, Ljava/util/Date;->setTime(J)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    goto :goto_a

    .line 1004
    :cond_1d
    move-object/from16 v20, v8

    .line 1005
    .line 1006
    move-object/from16 v17, v11

    .line 1007
    .line 1008
    move-object v7, v6

    .line 1009
    :goto_a
    invoke-static {v5, v0, v7}, Lcom/yelp/android/cv/s;->b(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/yelp/android/cv/c;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    invoke-virtual {v3, v5}, Lcom/yelp/android/cv/y;->O(Lcom/yelp/android/cv/c;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_b

    .line 1017
    :cond_1e
    move-object/from16 v20, v8

    .line 1018
    .line 1019
    move-object/from16 v17, v11

    .line 1020
    .line 1021
    :goto_b
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    move-object/from16 v4, v20

    .line 1026
    .line 1027
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    const/4 v10, 0x0

    .line 1032
    invoke-virtual {v2, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-virtual {v2, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1041
    .line 1042
    invoke-static {v7, v5, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_1f

    .line 1047
    .line 1048
    invoke-interface {v4, v14, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    new-instance v8, Lcom/yelp/android/su/g;

    .line 1053
    .line 1054
    invoke-direct {v8, v2, v4, v5}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    const/4 v5, 0x1

    .line 1058
    goto :goto_c

    .line 1059
    :cond_1f
    const/4 v5, 0x0

    .line 1060
    const/4 v8, 0x0

    .line 1061
    :goto_c
    if-eqz v5, :cond_20

    .line 1062
    .line 1063
    move-object v4, v8

    .line 1064
    :cond_20
    const-string v5, "OTT_DATA_SUBJECT_IDENTIFIER"

    .line 1065
    .line 1066
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    if-nez v4, :cond_21

    .line 1071
    .line 1072
    move-object v4, v6

    .line 1073
    :cond_21
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    if-nez v4, :cond_25

    .line 1078
    .line 1079
    const/4 v10, 0x0

    .line 1080
    invoke-virtual {v2, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-virtual {v2, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    invoke-static {v7, v8, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    if-eqz v7, :cond_22

    .line 1093
    .line 1094
    invoke-interface {v4, v14, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    new-instance v8, Lcom/yelp/android/su/g;

    .line 1099
    .line 1100
    invoke-direct {v8, v2, v4, v7}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    move-object v2, v8

    .line 1104
    const/4 v7, 0x1

    .line 1105
    goto :goto_d

    .line 1106
    :cond_22
    const/4 v2, 0x0

    .line 1107
    const/4 v7, 0x0

    .line 1108
    :goto_d
    if-eqz v7, :cond_23

    .line 1109
    .line 1110
    move-object v4, v2

    .line 1111
    :cond_23
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    if-nez v2, :cond_24

    .line 1116
    .line 1117
    goto :goto_11

    .line 1118
    :cond_24
    move-object v6, v2

    .line 1119
    goto :goto_11

    .line 1120
    :cond_25
    const/4 v10, 0x0

    .line 1121
    invoke-virtual {v2, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    const-string v8, "OT_GENERIC_PROFILE_IDENTIFIER"

    .line 1126
    .line 1127
    const/4 v9, 0x0

    .line 1128
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v11

    .line 1132
    invoke-static {v11}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v9

    .line 1136
    if-eqz v9, :cond_26

    .line 1137
    .line 1138
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v9

    .line 1142
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    invoke-static {v4, v8, v9}, Lcom/yelp/android/ag/u0;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_e

    .line 1150
    :cond_26
    move-object v9, v11

    .line 1151
    :goto_e
    invoke-virtual {v2, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    const-string v8, "com.onetrust.otpublishers.headless.preference"

    .line 1156
    .line 1157
    const-string v11, "OTT_DEFAULT_USER"

    .line 1158
    .line 1159
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    invoke-virtual {v2, v8, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    invoke-static {v7, v8, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v7

    .line 1171
    if-eqz v7, :cond_27

    .line 1172
    .line 1173
    invoke-interface {v4, v14, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    new-instance v7, Lcom/yelp/android/su/g;

    .line 1178
    .line 1179
    invoke-direct {v7, v2, v4, v6}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    move-object v2, v7

    .line 1183
    const/4 v7, 0x1

    .line 1184
    goto :goto_f

    .line 1185
    :cond_27
    move v7, v10

    .line 1186
    const/4 v2, 0x0

    .line 1187
    :goto_f
    if-eqz v7, :cond_28

    .line 1188
    .line 1189
    move-object v6, v2

    .line 1190
    goto :goto_10

    .line 1191
    :cond_28
    move-object v6, v4

    .line 1192
    :goto_10
    invoke-static {v6, v5, v9}, Lcom/yelp/android/ag/u0;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    if-eqz v7, :cond_29

    .line 1196
    .line 1197
    move-object v4, v2

    .line 1198
    :cond_29
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    const-string v4, "OTT_DATA_SUBJECT_IDENTIFIER_TYPE"

    .line 1203
    .line 1204
    const/4 v5, 0x1

    .line 1205
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1210
    .line 1211
    .line 1212
    move-object v6, v9

    .line 1213
    :goto_11
    invoke-static {v1, v0, v6}, Lcom/yelp/android/cv/s;->b(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/yelp/android/cv/c;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v3, v0}, Lcom/yelp/android/cv/y;->r(Lcom/yelp/android/cv/c;)V

    .line 1218
    .line 1219
    .line 1220
    const-string v0, "showDividerBar"

    .line 1221
    .line 1222
    move-object/from16 v1, v17

    .line 1223
    .line 1224
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    if-eqz v2, :cond_2a

    .line 1229
    .line 1230
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    invoke-virtual {v3, v0}, Lcom/yelp/android/cv/y;->k(Z)V

    .line 1235
    .line 1236
    .line 1237
    :cond_2a
    return-object v3

    .line 1238
    :cond_2b
    const/16 v16, 0x0

    .line 1239
    .line 1240
    return-object v16
.end method

.method public final k(I)Lcom/yelp/android/cv/e0;
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/cv/e0;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/cv/e0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/cv/s;->l()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v4, "vendorList"

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v3

    .line 29
    :goto_0
    if-nez v4, :cond_1

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    const-string v3, "general"

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "onColorDark"

    .line 39
    .line 40
    const-string v7, "onColor"

    .line 41
    .line 42
    const-string v8, "colorDark"

    .line 43
    .line 44
    const-string v9, "filter"

    .line 45
    .line 46
    const-string v10, "color"

    .line 47
    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v11, "pageHeaderTitle"

    .line 55
    .line 56
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string v11, "allowAllConsentText"

    .line 66
    .line 67
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_5

    .line 81
    .line 82
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_4

    .line 91
    .line 92
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v0, v12, v13}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v1, v12}, Lcom/yelp/android/cv/e0;->l(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_5

    .line 112
    .line 113
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v0, v11, v12}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v1, v11}, Lcom/yelp/android/cv/e0;->k(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    const-string v11, "searchBar"

    .line 129
    .line 130
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_6

    .line 135
    .line 136
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5, v0}, Lcom/yelp/android/cv/s;->o(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/a;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v1, v5}, Lcom/yelp/android/cv/e0;->a(Lcom/yelp/android/cv/a;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const-string v11, "titleTextColor"

    .line 152
    .line 153
    const-string v12, "titleTextColorDark"

    .line 154
    .line 155
    const-string v13, "purposeListItem"

    .line 156
    .line 157
    if-eqz v5, :cond_9

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v14, "toggleActiveColor"

    .line 164
    .line 165
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_7

    .line 170
    .line 171
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    const-string v15, "toggleActiveColorDark"

    .line 176
    .line 177
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-static {v0, v14, v15}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v1, v14}, Lcom/yelp/android/cv/e0;->q(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    const-string v14, "toggleInactiveColor"

    .line 189
    .line 190
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_8

    .line 195
    .line 196
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    const-string v15, "toggleInactiveColorDark"

    .line 201
    .line 202
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-static {v0, v14, v15}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-virtual {v1, v14}, Lcom/yelp/android/cv/e0;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    const-string v14, "backgroundColor"

    .line 214
    .line 215
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    const-string v15, "backgroundColorDark"

    .line 220
    .line 221
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v0, v14, v5}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v1, v5}, Lcom/yelp/android/cv/e0;->i(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_9

    .line 237
    .line 238
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v5, v0}, Lcom/yelp/android/cv/s;->m(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-virtual {v1, v14}, Lcom/yelp/android/cv/e0;->j(Lcom/yelp/android/cv/c;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v0}, Lcom/yelp/android/cv/s;->m(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-virtual {v1, v14}, Lcom/yelp/android/cv/e0;->b(Lcom/yelp/android/cv/c;)V

    .line 254
    .line 255
    .line 256
    new-instance v14, Lcom/yelp/android/cv/z;

    .line 257
    .line 258
    invoke-direct {v14}, Lcom/yelp/android/cv/z;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    move-object/from16 v16, v6

    .line 266
    .line 267
    new-instance v6, Lcom/yelp/android/cv/c;

    .line 268
    .line 269
    invoke-direct {v6}, Lcom/yelp/android/cv/c;-><init>()V

    .line 270
    .line 271
    .line 272
    move-object/from16 v17, v7

    .line 273
    .line 274
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-static {v0, v7, v15}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v6, v7}, Lcom/yelp/android/cv/c;->h(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v6}, Lcom/yelp/android/cv/z;->a(Lcom/yelp/android/cv/c;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v14}, Lcom/yelp/android/cv/e0;->d(Lcom/yelp/android/cv/z;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static {v0, v6, v5}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v1, v5}, Lcom/yelp/android/cv/e0;->g(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_9
    move-object/from16 v16, v6

    .line 312
    .line 313
    move-object/from16 v17, v7

    .line 314
    .line 315
    :goto_1
    const-string v5, "buttons"

    .line 316
    .line 317
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_a

    .line 322
    .line 323
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const-string v6, "savePreferencesButton"

    .line 328
    .line 329
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_a

    .line 334
    .line 335
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_a

    .line 340
    .line 341
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v5, v0}, Lcom/yelp/android/cv/i;->c(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/f;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v1, v6}, Lcom/yelp/android/cv/e0;->f(Lcom/yelp/android/cv/f;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v0}, Lcom/yelp/android/cv/i;->c(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/f;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v1, v6}, Lcom/yelp/android/cv/e0;->c(Lcom/yelp/android/cv/f;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-static {v0, v6, v5}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v1, v5}, Lcom/yelp/android/cv/e0;->m(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_b

    .line 379
    .line 380
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-static {v0, v6, v7}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v1, v6}, Lcom/yelp/android/cv/e0;->m(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v5, v0}, Lcom/yelp/android/cv/s;->m(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v1, v7}, Lcom/yelp/android/cv/e0;->j(Lcom/yelp/android/cv/c;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v5, v0}, Lcom/yelp/android/cv/s;->m(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-virtual {v1, v7}, Lcom/yelp/android/cv/e0;->e(Lcom/yelp/android/cv/c;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v5, v0}, Lcom/yelp/android/cv/s;->m(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v1, v5}, Lcom/yelp/android/cv/e0;->h(Lcom/yelp/android/cv/c;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v6}, Lcom/yelp/android/cv/e0;->o(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_c

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-string v5, "lineBreakColor"

    .line 434
    .line 435
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const-string v6, "lineBreakColorDark"

    .line 440
    .line 441
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v0, v5, v2}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1, v2}, Lcom/yelp/android/cv/e0;->n(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_c
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_d

    .line 457
    .line 458
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_d

    .line 467
    .line 468
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-static {v0, v3, v4}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v1, v3}, Lcom/yelp/android/cv/e0;->k(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v3, v17

    .line 488
    .line 489
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    move-object/from16 v4, v16

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v0, v3, v2}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v1, v0}, Lcom/yelp/android/cv/e0;->l(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_d
    return-object v1
.end method

.method public final l()Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/s;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "preferenceCenterData"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final n()Lcom/yelp/android/cv/v;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv/s;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "bannerData"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v3

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_1
    new-instance v1, Lcom/yelp/android/cv/v;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/yelp/android/cv/v;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "general"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget v4, p0, Lcom/yelp/android/cv/s;->a:I

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "layoutHeight"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lcom/yelp/android/cv/v;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const-string v3, "backgroundColor"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v5, "backgroundColorDark"

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v4, v3, v2}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lcom/yelp/android/cv/v;->g(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const-string v2, "logo"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lcom/yelp/android/cv/s;->i(Lorg/json/JSONObject;)Lcom/yelp/android/cv/q;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/yelp/android/cv/v;->f(Lcom/yelp/android/cv/q;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    const-string v2, "summary"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const-string v5, "text"

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    if-eqz v3, :cond_9

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "title"

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v4, v6}, Lcom/yelp/android/cv/i;->b(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/c;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v1, v7}, Lcom/yelp/android/cv/v;->s(Lcom/yelp/android/cv/c;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4}, Lcom/yelp/android/cv/i;->e(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v7, "dpdTitle"

    .line 132
    .line 133
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v3, v7}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {v1, v3}, Lcom/yelp/android/cv/v;->i(Lcom/yelp/android/cv/c;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    const-string v3, "description"

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_8

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3, v4, v6}, Lcom/yelp/android/cv/i;->b(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/c;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v1, v7}, Lcom/yelp/android/cv/v;->q(Lcom/yelp/android/cv/c;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4}, Lcom/yelp/android/cv/i;->e(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v7, "dpdDescription"

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_7

    .line 183
    .line 184
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v3, v7}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-virtual {v1, v3}, Lcom/yelp/android/cv/v;->b(Lcom/yelp/android/cv/c;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    const-string v3, "additionalDescription"

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_9

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2, v4, v6}, Lcom/yelp/android/cv/i;->b(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/c;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Lcom/yelp/android/cv/v;->n(Lcom/yelp/android/cv/c;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    const-string v2, "buttons"

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_10

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string v3, "acceptAll"

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_a

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3, v4}, Lcom/yelp/android/cv/i;->c(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/f;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v1, v3}, Lcom/yelp/android/cv/v;->c(Lcom/yelp/android/cv/f;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    const-string v3, "rejectAll"

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_b

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3, v4}, Lcom/yelp/android/cv/i;->c(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/f;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v1, v3}, Lcom/yelp/android/cv/v;->j(Lcom/yelp/android/cv/f;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    const-string v3, "showPreferences"

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_d

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3, v4}, Lcom/yelp/android/cv/i;->c(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/f;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    const-string v8, "showAsLink"

    .line 284
    .line 285
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_c

    .line 290
    .line 291
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    :cond_c
    const-string v8, "textColor"

    .line 299
    .line 300
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    const-string v9, "textColorDark"

    .line 305
    .line 306
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v4, v8, v3}, Lcom/yelp/android/cv/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v7, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v1, v7}, Lcom/yelp/android/cv/v;->o(Lcom/yelp/android/cv/f;)V

    .line 317
    .line 318
    .line 319
    :cond_d
    const-string v3, "closeButton"

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_e

    .line 326
    .line 327
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v3, v4}, Lcom/yelp/android/cv/s;->h(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/h;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v1, v3}, Lcom/yelp/android/cv/v;->d(Lcom/yelp/android/cv/h;)V

    .line 336
    .line 337
    .line 338
    :cond_e
    const-string v3, "vendorList"

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_10

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v2, v4, v6}, Lcom/yelp/android/cv/s;->f(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/p;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const-string v7, "textNonIAB"

    .line 355
    .line 356
    const-string v8, ""

    .line 357
    .line 358
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v2, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-nez v5, :cond_f

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_f
    move-object v7, v2

    .line 374
    :goto_1
    invoke-virtual {v3}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2, v7}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v3}, Lcom/yelp/android/cv/v;->k(Lcom/yelp/android/cv/p;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    const-string v2, "links"

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_11

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v2, "policyLink"

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_11

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0, v4, v6}, Lcom/yelp/android/cv/s;->f(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/p;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v1, v0}, Lcom/yelp/android/cv/v;->e(Lcom/yelp/android/cv/p;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/yelp/android/cv/v;->A()Lcom/yelp/android/cv/p;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v0}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lcom/yelp/android/cv/c;->g()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v2, v0}, Lcom/yelp/android/cv/c;->f(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_11
    return-object v1
.end method
