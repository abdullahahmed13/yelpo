.class public final Lcom/yelp/android/j20/f;
.super Ljava/lang/Object;
.source "NbaFormValues.kt"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;Landroid/net/Uri;I)Lcom/yelp/android/xo0/c;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->PRIMARY:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 6
    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    and-int/lit8 p4, p6, 0x20

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    :cond_1
    move-object v2, p5

    .line 14
    const-string p4, "businessId"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p4, "style"

    .line 20
    .line 21
    invoke-static {v4, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/xo0/c;

    .line 25
    .line 26
    new-instance p4, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance p5, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    const-string p6, "session_count"

    .line 35
    .line 36
    invoke-direct {p5, p6, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string p6, "business_id"

    .line 42
    .line 43
    invoke-direct {p2, p6, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string p6, "button_alias"

    .line 49
    .line 50
    invoke-direct {p1, p6, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {p5, p2, p1}, [Lcom/yelp/android/v62/k;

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
    invoke-direct {p4, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v1, 0x0

    .line 71
    move-object v5, p0

    .line 72
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/xo0/c;-><init>(Lcom/yelp/android/xo0/a;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static final b(ILcom/yelp/android/util/a;Ljava/lang/String;)Lcom/yelp/android/xo0/b;
    .locals 12

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f130db0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "getString(...)"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "android:camera.permission"

    .line 19
    .line 20
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v5, 0x0

    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    const-string v4, "open_settings"

    .line 28
    .line 29
    move v3, p0

    .line 30
    move-object v2, p2

    .line 31
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/j20/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;Landroid/net/Uri;I)Lcom/yelp/android/xo0/c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const p2, 0x7f130ceb

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v5, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;->TERTIARY:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    const-string v4, "not_now"

    .line 51
    .line 52
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/j20/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;Landroid/net/Uri;I)Lcom/yelp/android/xo0/c;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    filled-new-array {p0, p2}, [Lcom/yelp/android/xo0/c;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const p2, 0x7f13040d

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const p2, 0x7f13040c

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance p1, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 88
    .line 89
    const-string v1, "session_count"

    .line 90
    .line 91
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    const-string v1, "business_id"

    .line 97
    .line 98
    invoke-direct {p2, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v0, p2}, [Lcom/yelp/android/v62/k;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v8, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->OCR_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 117
    .line 118
    new-instance v1, Lcom/yelp/android/xo0/b;

    .line 119
    .line 120
    const-string v10, "standard"

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    const/4 v2, 0x0

    .line 124
    const-string v5, "camera_permission_prompt_android__ocr_modal__v1"

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    move-object v3, p0

    .line 128
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/xo0/b;-><init>(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method public static final c(Lcom/yelp/android/j20/e;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/j20/e;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yelp/android/j20/e;->h:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    instance-of v0, p0, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzng;->zzac()J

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
