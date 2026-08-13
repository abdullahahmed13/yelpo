.class public final Lcom/yelp/android/ed1/e;
.super Lcom/yelp/android/kc1/e;
.source "UserReviewsRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ed1/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Ljava/util/List<",
        "Lcom/yelp/android/cb1/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public k:Lcom/yelp/android/model/profile/network/User;


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "reviews"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/yelp/android/cb1/e;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 14
    .line 15
    const-class v1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "iterator(...)"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/yelp/android/cb1/e;

    .line 71
    .line 72
    new-instance v3, Ljava/util/Locale;

    .line 73
    .line 74
    iget-object v4, v2, Lcom/yelp/android/cb1/i;->x:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v3, v4, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v2, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/yelp/android/ed1/e;->k:Lcom/yelp/android/model/profile/network/User;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    iget v4, v3, Lcom/yelp/android/qa1/f;->C:I

    .line 90
    .line 91
    iput v4, v2, Lcom/yelp/android/cb1/i;->G:I

    .line 92
    .line 93
    iget v4, v3, Lcom/yelp/android/qa1/f;->E:I

    .line 94
    .line 95
    iput v4, v2, Lcom/yelp/android/cb1/i;->F:I

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iput-boolean v4, v2, Lcom/yelp/android/cb1/e;->S:Z

    .line 102
    .line 103
    iget-boolean v4, v3, Lcom/yelp/android/model/profile/network/User;->R0:Z

    .line 104
    .line 105
    iput-boolean v4, v2, Lcom/yelp/android/cb1/e;->T:Z

    .line 106
    .line 107
    iget-object v4, v3, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v4, v2, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v4, v3, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v4, v2, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v2, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    return-object p1
.end method
