.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/b;
.super Ljava/lang/Object;
.source "ExpandedSearchAction.kt"


# direct methods
.method public static final a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localeSettings"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->k:Lcom/yelp/android/v91/c;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;->e:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->j:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->r:Lcom/yelp/android/v91/c;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->g:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$f;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    check-cast p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$f;

    .line 43
    .line 44
    move-object p0, v1

    .line 45
    move-object v0, p0

    .line 46
    :goto_0
    if-eqz v0, :cond_8

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    sget-object v2, Lcom/yelp/android/appdata/LocaleSettings;->e:Ljava/util/TreeSet;

    .line 60
    .line 61
    sget-object v2, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_7

    .line 72
    .line 73
    iget-object v2, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    iget-object v2, v1, Lcom/yelp/android/v91/j;->b:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object p0, v1, Lcom/yelp/android/v91/j;->b:Ljava/lang/String;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    :goto_1
    iget-object v2, v1, Lcom/yelp/android/v91/j;->c:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    iget-object p0, v1, Lcom/yelp/android/v91/j;->c:Ljava/lang/String;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/yelp/android/appdata/LocaleSettings;->d(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/appdata/LocaleSettings;->e()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    iget-object p1, v1, Lcom/yelp/android/v91/j;->a:Ljava/lang/String;

    .line 150
    .line 151
    const-string v0, "getPrimary(...)"

    .line 152
    .line 153
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-lez p1, :cond_8

    .line 161
    .line 162
    iget-object p0, v1, Lcom/yelp/android/v91/j;->a:Ljava/lang/String;

    .line 163
    .line 164
    :cond_8
    :goto_3
    return-object p0

    .line 165
    :cond_9
    return-object v1
.end method
