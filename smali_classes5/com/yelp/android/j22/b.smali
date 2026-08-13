.class public final Lcom/yelp/android/j22/b;
.super Ljava/lang/Object;
.source "AddressUtils.java"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static a()V
    .locals 2

    .line 1
    const-string v0, "You ANRed the Yelp app!"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    nop

    .line 8
    goto :goto_0
.end method

.method public static b(Landroid/os/Handler;)V
    .locals 3

    .line 1
    const-string v0, "You crashed the Yelp app!"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/ro1/a;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static c(Ljava/lang/String;Landroid/location/Address;)Ljava/lang/StringBuilder;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/location/Address;->getMaxAddressLineIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-gt v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static final d(ILcom/yelp/android/util/a;Ljava/lang/String;)Lcom/yelp/android/xo0/b;
    .locals 12

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "https://s3-media0.fl.yelpcdn.com/assets/srv0/yelp_large_assets/b6e787c837a6/assets/img/user_education/scan_menu/scan_the_menu.png"

    .line 7
    .line 8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v0, 0x7f130927

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v0, "getString(...)"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v7, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->TERTIARY:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0x20

    .line 28
    .line 29
    const-string v6, "got_it"

    .line 30
    .line 31
    move v5, p0

    .line 32
    move-object v4, p2

    .line 33
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/j20/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;Landroid/net/Uri;I)Lcom/yelp/android/xo0/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {p0}, [Lcom/yelp/android/xo0/c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const p0, 0x7f131149

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    const-string v0, "session_count"

    .line 64
    .line 65
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 69
    .line 70
    const-string v0, "business_id"

    .line 71
    .line 72
    invoke-direct {p1, v0, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {p2, p1}, [Lcom/yelp/android/v62/k;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v8, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->OCR_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 91
    .line 92
    new-instance v1, Lcom/yelp/android/xo0/b;

    .line 93
    .line 94
    const-string v10, "standard"

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    const-string v4, ""

    .line 98
    .line 99
    const-string v5, "camera_prompt_android__ocr_modal__v1"

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/xo0/b;-><init>(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method


# virtual methods
.method public e(Lcom/yelp/android/i72/a;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznm;->zzd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
