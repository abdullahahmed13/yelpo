.class public final Lcom/yelp/android/py/c;
.super Ljava/lang/Object;
.source "ApiPreferenceNetworkMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/py/c$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/model/settings/network/Preference;)Lcom/yelp/android/py/j;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/settings/network/a;->a:Lcom/yelp/android/model/settings/network/Preference$ControlType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Lcom/yelp/android/py/c$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v2, v0

    .line 15
    .line 16
    :goto_0
    if-eq v0, v1, :cond_6

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_5

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/appdata/preferences/ControlType;->TOGGLE_RECEIVE_ANY:Lcom/yelp/android/appdata/preferences/ControlType;

    .line 34
    .line 35
    :goto_1
    move-object v2, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    sget-object v0, Lcom/yelp/android/appdata/preferences/ControlType;->TOGGLE:Lcom/yelp/android/appdata/preferences/ControlType;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget-object v0, Lcom/yelp/android/appdata/preferences/ControlType;->TEXT:Lcom/yelp/android/appdata/preferences/ControlType;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    sget-object v0, Lcom/yelp/android/appdata/preferences/ControlType;->RADIO:Lcom/yelp/android/appdata/preferences/ControlType;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    sget-object v0, Lcom/yelp/android/appdata/preferences/ControlType;->ARROW:Lcom/yelp/android/appdata/preferences/ControlType;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_6
    const/4 v0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/model/settings/network/a;->b:Ljava/util/List;

    .line 58
    .line 59
    const-string v1, "getChildren(...)"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v1, 0xa

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/yelp/android/model/settings/network/Preference;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lcom/yelp/android/py/c;->a(Lcom/yelp/android/model/settings/network/Preference;)Lcom/yelp/android/py/j;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/model/settings/network/a;->c:Ljava/util/List;

    .line 105
    .line 106
    const-string v4, "getOptions(...)"

    .line 107
    .line 108
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v4, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/yelp/android/qb1/a;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lcom/yelp/android/py/m;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/yelp/android/qb1/d;->getTitle()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string v7, "getTitle(...)"

    .line 148
    .line 149
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/yelp/android/qb1/d;->b()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/py/m;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    iget-object v5, p0, Lcom/yelp/android/model/settings/network/a;->d:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v6, p0, Lcom/yelp/android/model/settings/network/a;->e:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v7, p0, Lcom/yelp/android/model/settings/network/a;->f:Ljava/lang/String;

    .line 168
    .line 169
    const-string p0, "FRIEND_CHECK_IN_PUSH"

    .line 170
    .line 171
    invoke-static {v5, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_9

    .line 176
    .line 177
    const-string p0, "FRIEND_CHECK_IN_PUSH_LOCATION_PREF"

    .line 178
    .line 179
    invoke-static {v5, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    :cond_9
    move-object v6, v7

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    new-instance v1, Lcom/yelp/android/py/o;

    .line 188
    .line 189
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/py/o;-><init>(Lcom/yelp/android/appdata/preferences/ControlType;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :goto_5
    new-instance v1, Lcom/yelp/android/py/l;

    .line 200
    .line 201
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/py/l;-><init>(Lcom/yelp/android/appdata/preferences/ControlType;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v1
.end method

.method public static final b(Lcom/yelp/android/qb1/b;)Lcom/yelp/android/py/n;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb1/e;->a:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "getPreferences(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yelp/android/model/settings/network/Preference;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/yelp/android/py/c;->a(Lcom/yelp/android/model/settings/network/Preference;)Lcom/yelp/android/py/j;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lcom/yelp/android/py/n;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/yelp/android/qb1/e;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/py/n;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
