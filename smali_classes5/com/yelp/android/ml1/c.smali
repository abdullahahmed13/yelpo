.class public final Lcom/yelp/android/ml1/c;
.super Ljava/lang/Object;
.source "SearchErrorDebugInfo.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ml1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/ml1/c$a;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/ml1/c$a;-><init>(Lcom/yelp/android/ml1/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/ml1/c;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/ml1/b;
    .locals 14

    .line 1
    sget-object v0, Lcom/yelp/android/ml1/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/fl1/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/fl1/e;->a()Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/yelp/android/ml1/b;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->r0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v2

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v4, v2

    .line 30
    :goto_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-object v5, p0, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v5, v2

    .line 36
    :goto_2
    if-eqz p0, :cond_3

    .line 37
    .line 38
    iget-object v6, p0, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v6, v2

    .line 42
    :goto_3
    const-string v7, "location_permission"

    .line 43
    .line 44
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/lang/String;

    .line 49
    .line 50
    const-string v8, "network_connection_type"

    .line 51
    .line 52
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    const-string v9, "network_vpn_active"

    .line 59
    .line 60
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/Boolean;

    .line 65
    .line 66
    const-string v10, "gps_enabled"

    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Ljava/lang/Boolean;

    .line 73
    .line 74
    const-string v11, "mobile_network_carrier"

    .line 75
    .line 76
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    iget-object v11, p0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-object v11, v2

    .line 88
    :goto_4
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x1

    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    move v11, v13

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v11, v12

    .line 95
    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    iget-object v2, p0, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 102
    .line 103
    :cond_6
    if-eqz v2, :cond_7

    .line 104
    .line 105
    move v12, v13

    .line 106
    :cond_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-eqz p0, :cond_c

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->s0()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    sget-object p0, Lcom/yelp/android/network/search/SearchLocationMode;->CURRENT_LOCATION_SEARCH:Lcom/yelp/android/network/search/SearchLocationMode;

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest;->t0()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    sget-object p0, Lcom/yelp/android/network/search/SearchLocationMode;->MAP_SEARCH:Lcom/yelp/android/network/search/SearchLocationMode;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    iget-object p0, p0, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p0}, Lcom/yelp/android/network/search/SearchRequest;->u0(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_a

    .line 137
    .line 138
    sget-object p0, Lcom/yelp/android/network/search/SearchLocationMode;->TERM_SEARCH:Lcom/yelp/android/network/search/SearchLocationMode;

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    sget-object p0, Lcom/yelp/android/network/search/SearchLocationMode;->OTHER:Lcom/yelp/android/network/search/SearchLocationMode;

    .line 142
    .line 143
    :goto_6
    if-eqz p0, :cond_c

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-nez p0, :cond_b

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    :goto_7
    move-object v13, p0

    .line 153
    move-object v2, v3

    .line 154
    move-object v3, v4

    .line 155
    move-object v4, v5

    .line 156
    move-object v5, v6

    .line 157
    move-object v6, v7

    .line 158
    move-object v7, v8

    .line 159
    move-object v8, v9

    .line 160
    move-object v9, v10

    .line 161
    move-object v10, v0

    .line 162
    goto :goto_9

    .line 163
    :cond_c
    :goto_8
    const-string p0, "not_available"

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :goto_9
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/ml1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1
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
