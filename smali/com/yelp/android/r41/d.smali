.class public final synthetic Lcom/yelp/android/r41/d;
.super Lcom/yelp/android/j72/k;
.source "HomeBodyComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/p31/c;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/o31/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/p31/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "p0"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/r41/t;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/r41/t;->b:Lcom/yelp/android/util/a;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/yelp/android/r41/t;->h:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of v3, p1, Lcom/yelp/android/p31/c$c;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    move-object v3, p1

    .line 29
    check-cast v3, Lcom/yelp/android/p31/c$c;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/p31/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, p1, p2}, Lcom/yelp/android/o31/b;->a(Lcom/yelp/android/p31/c$c;Ljava/lang/String;I)Lcom/yelp/android/o31/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p1, Lcom/yelp/android/o31/a;->q:Lcom/yelp/android/o31/k;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/yelp/android/o31/a;->j:Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

    .line 40
    .line 41
    sget-object v5, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;->OPEN_VISITS_SURVEY:Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

    .line 42
    .line 43
    const-string v6, "visits_survey_onboarding_done"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-ne v3, v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 54
    .line 55
    invoke-virtual {v9}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {v9, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_1

    .line 64
    .line 65
    move v9, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v9, v7

    .line 68
    :goto_0
    if-ne v3, v5, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yelp/android/r41/t;->i:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yelp/android/n40/d;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/yelp/android/n40/d;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    move v7, v8

    .line 101
    :cond_2
    if-nez v9, :cond_6

    .line 102
    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    if-ne v3, v5, :cond_5

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    const-string v0, "survey"

    .line 111
    .line 112
    invoke-static {p2, v0}, Lcom/yelp/android/o31/k;->a(Lcom/yelp/android/o31/k;Ljava/lang/String;)Lcom/yelp/android/o31/k;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object p2, v4

    .line 118
    :goto_1
    const v0, 0xffff

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v4, v4, p2, v0}, Lcom/yelp/android/o31/a;->b(Lcom/yelp/android/o31/a;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/o31/k;I)Lcom/yelp/android/o31/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_5
    return-object p1

    .line 126
    :cond_6
    :goto_2
    const v0, 0x7f130f80

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v2, 0x7f131518

    .line 134
    .line 135
    .line 136
    const-string v3, "getString(...)"

    .line 137
    .line 138
    invoke-static {v0, v3, v1, v2, v3}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    const-string v2, "onboarding"

    .line 145
    .line 146
    invoke-static {p2, v2}, Lcom/yelp/android/o31/k;->a(Lcom/yelp/android/o31/k;Ljava/lang/String;)Lcom/yelp/android/o31/k;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_7
    const p2, 0xffd7

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1, v0, v4, p2}, Lcom/yelp/android/o31/a;->b(Lcom/yelp/android/o31/a;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/o31/k;I)Lcom/yelp/android/o31/a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method
