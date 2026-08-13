.class public final Lcom/yelp/android/model/events/network/Event;
.super Lcom/yelp/android/model/events/network/a;
.source "Event.java"

# interfaces
.implements Lcom/yelp/android/rp1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/events/network/Event$EventType;,
        Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/events/network/Event;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/events/network/Event$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/events/network/Event;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/events/network/Event;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/events/network/Event;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/model/events/network/Event;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->isNull(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_1
    if-nez v2, :cond_1

    .line 34
    .line 35
    move-object v2, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v4, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yelp/android/model/bizpage/network/a;

    .line 47
    .line 48
    :goto_2
    iput-object v2, v1, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->isNull(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move-object v2, v3

    .line 62
    :goto_3
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    sget-object v3, Lcom/yelp/android/model/profile/network/User;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v3, v2

    .line 72
    check-cast v3, Lcom/yelp/android/model/profile/network/User;

    .line 73
    .line 74
    :goto_4
    iput-object v3, v1, Lcom/yelp/android/model/events/network/a;->v:Lcom/yelp/android/model/profile/network/User;

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-object p0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/model/events/network/a;->C:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/yelp/android/model/events/network/a;->D:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final e(D)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/events/network/a;->s:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-double v2, p1, v2

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double v0, v2, v4

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/model/events/network/Event;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final f()J
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/yelp/android/model/events/network/a;->G:J

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v2, v4

    .line 12
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/model/events/network/a;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->A:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->B:D

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->A:D

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/model/events/network/Event;->e(D)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->A:D

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/model/events/network/Event;->e(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-wide v0, p0, Lcom/yelp/android/model/events/network/a;->B:D

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/model/events/network/Event;->e(D)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, " - "

    .line 44
    .line 45
    invoke-static {p1, v1, v0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final j()J
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/yelp/android/model/events/network/a;->H:J

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v2, v4

    .line 12
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/model/events/network/a;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public final l(Landroid/content/Context;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/model/events/network/a;->G:J

    .line 4
    .line 5
    const-wide/16 v3, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v1, v3

    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/model/events/network/Event$EventType;->ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/model/events/network/Event;->m(Landroid/content/Context;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v1, Ljava/util/Date;

    .line 23
    .line 24
    iget-wide v5, p0, Lcom/yelp/android/model/events/network/a;->H:J

    .line 25
    .line 26
    mul-long/2addr v5, v3

    .line 27
    invoke-direct {v1, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/model/events/network/a;->o:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/j22/w;->u(Ljava/util/Date;Ljava/util/Date;Ljava/util/TimeZone;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v1, " - "

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    const v5, 0x7f13079d

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v5, p0, Lcom/yelp/android/model/events/network/a;->H:J

    .line 54
    .line 55
    cmp-long v3, v5, v3

    .line 56
    .line 57
    const-string v4, " "

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-wide v5, p0, Lcom/yelp/android/model/events/network/a;->G:J

    .line 62
    .line 63
    invoke-static {p1, v2, v5, v6, p2}, Lcom/yelp/android/j22/w;->l(Landroid/content/Context;Ljava/util/TimeZone;JLcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-wide v5, p0, Lcom/yelp/android/model/events/network/a;->G:J

    .line 68
    .line 69
    invoke-static {v0, v2, v5, v6, p2}, Lcom/yelp/android/j22/w;->o(Ljava/lang/String;Ljava/util/TimeZone;JLcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v5, p0, Lcom/yelp/android/model/events/network/a;->H:J

    .line 74
    .line 75
    invoke-static {v0, v2, v5, v6, p2}, Lcom/yelp/android/j22/w;->o(Ljava/lang/String;Ljava/util/TimeZone;JLcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, v4, v3, v1, p2}, Lcom/yelp/android/m7/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_1
    iget-wide v5, p0, Lcom/yelp/android/model/events/network/a;->G:J

    .line 85
    .line 86
    invoke-static {p1, v2, v5, v6, p2}, Lcom/yelp/android/j22/w;->l(Landroid/content/Context;Ljava/util/TimeZone;JLcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-wide v5, p0, Lcom/yelp/android/model/events/network/a;->G:J

    .line 91
    .line 92
    invoke-static {v0, v2, v5, v6, p2}, Lcom/yelp/android/j22/w;->o(Ljava/lang/String;Ljava/util/TimeZone;JLcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, v4, p2}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_2
    iget-wide v6, p0, Lcom/yelp/android/model/events/network/a;->H:J

    .line 102
    .line 103
    cmp-long v0, v6, v3

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/model/events/network/Event;->m(Landroid/content/Context;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v2, p0, Lcom/yelp/android/model/events/network/a;->o:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-wide v3, p0, Lcom/yelp/android/model/events/network/a;->H:J

    .line 118
    .line 119
    invoke-static {p1, v2, v3, v4, p2}, Lcom/yelp/android/j22/w;->l(Landroid/content/Context;Ljava/util/TimeZone;JLcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-wide v4, p0, Lcom/yelp/android/model/events/network/a;->H:J

    .line 128
    .line 129
    invoke-static {p1, v2, v4, v5, p2}, Lcom/yelp/android/j22/w;->o(Ljava/lang/String;Ljava/util/TimeZone;JLcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string p2, ", "

    .line 134
    .line 135
    invoke-static {v3, p2, p1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v0, v1, p1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/model/events/network/Event;->m(Landroid/content/Context;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1
.end method

.method public final m(Landroid/content/Context;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/events/network/a;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/yelp/android/model/events/network/a;->G:J

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2, p2}, Lcom/yelp/android/j22/w;->l(Landroid/content/Context;Ljava/util/TimeZone;JLcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f13079d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-wide v2, p0, Lcom/yelp/android/model/events/network/a;->G:J

    .line 21
    .line 22
    invoke-static {p1, v0, v2, v3, p2}, Lcom/yelp/android/j22/w;->o(Ljava/lang/String;Ljava/util/TimeZone;JLcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, ", "

    .line 27
    .line 28
    invoke-static {v1, p2, p1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/model/events/network/a;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method
