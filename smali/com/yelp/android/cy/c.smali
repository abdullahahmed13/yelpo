.class public final Lcom/yelp/android/cy/c;
.super Ljava/lang/Object;
.source "AdManager.java"

# interfaces
.implements Lcom/yelp/android/d12/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/yelp/android/q60/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/yelp/android/b71/c;)V
    .locals 7

    .line 1
    sget v0, Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest;->l:I

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/yelp/android/kh0/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$OfflineAttributionEventType;->AD_CLICK:Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$OfflineAttributionEventType;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$a;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$OfflineAttributionEventType;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, v0, Lcom/yelp/android/fu0/a;->d:Lcom/yelp/android/gu0/d;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/b71/f;->getBusinessId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/b71/f;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/gu0/b;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/gu0/b;-><init>(Lcom/yelp/android/gu0/d;Ljava/lang/String;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lcom/yelp/android/h52/i;

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Lcom/yelp/android/gu0/d;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yelp/android/dz/b;->c:Lcom/yelp/android/y42/q;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/dz/b;->d:Lcom/yelp/android/y42/q;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/w12/u;->b(Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p1, "Failed to attach link tracking parameters to "

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ": not a yelp URL."

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "UrlTracking"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->d:Lcom/yelp/android/gu0/d;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/gu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "ydid"

    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const-string v0, "campaign_id"

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cy/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
