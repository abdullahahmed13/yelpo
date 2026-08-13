.class public final Lcom/yelp/android/cc0/e;
.super Lcom/yelp/android/d12/a;
.source "PlatformBusinessPageRouter.java"

# interfaces
.implements Lcom/yelp/android/cc0/b;


# instance fields
.field public final b:Lcom/yelp/android/bq1/g;

.field public final c:Lcom/yelp/android/kc1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/bq1/g;Lcom/yelp/android/kc1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/cc0/e;->b:Lcom/yelp/android/bq1/g;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/cc0/e;->c:Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/yelp/android/y41/l;

    .line 2
    .line 3
    const-string v0, "source_more_info_page"

    .line 4
    .line 5
    const-string v1, "business"

    .line 6
    .line 7
    invoke-direct {v6, v0, p5, p6, v1}, Lcom/yelp/android/y41/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p5, 0x0

    .line 11
    const/4 p6, 0x6

    .line 12
    const-class v0, Lcom/yelp/android/x41/c;

    .line 13
    .line 14
    invoke-static {v0, p5, p6}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    check-cast p5, Lcom/yelp/android/x41/c;

    .line 19
    .line 20
    invoke-virtual {p5}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    invoke-interface {p5}, Lcom/yelp/android/y41/n0;->f()Lcom/yelp/android/ui/activities/reservations/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p5, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 29
    .line 30
    invoke-interface {p5}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, p1

    .line 35
    move-object v5, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/ui/activities/reservations/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/y41/l;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p5, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-static {v0, p10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/yelp/android/j22/t;->d(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/ba1/t0$a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/yelp/android/ba1/t0$a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p10}, Lcom/yelp/android/ba1/t0$a;->q(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/yelp/android/ba1/t0$a;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lcom/yelp/android/ba1/t0$a;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p4}, Lcom/yelp/android/ba1/t0$a;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p5}, Lcom/yelp/android/ba1/t0$a;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p6}, Lcom/yelp/android/ba1/t0$a;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "source_more_info_page"

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/yelp/android/ba1/t0$a;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Lcom/yelp/android/ba1/t0$a;->s(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p8}, Lcom/yelp/android/ba1/t0$a;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p7}, Lcom/yelp/android/ba1/t0$a;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p9}, Lcom/yelp/android/ba1/t0$a;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v1, p1}, Lcom/yelp/android/ba1/t0$a;->m(Ljava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/yelp/android/ba1/t0$a;->i(I)V

    .line 58
    .line 59
    .line 60
    const-string p1, "business_more_info"

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/yelp/android/ba1/t0$a;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/ea1/i0$b;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/yelp/android/ea1/i0$b;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p2, "business"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/yelp/android/ea1/i0$b;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p2, "more_info"

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/yelp/android/ea1/i0$b;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p2, "business_attribute_link"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/yelp/android/ea1/i0$b;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lcom/yelp/android/appdata/ApplicationSettings;->P()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p1, p2}, Lcom/yelp/android/ea1/i0$b;->d(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/ea1/i0$b;->a()Lcom/yelp/android/ea1/i0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, p1}, Lcom/yelp/android/ba1/t0$a;->n(Lcom/yelp/android/ea1/i0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/yelp/android/ba1/t0$a;->a()Lcom/yelp/android/ba1/t0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 112
    .line 113
    invoke-static {p2, p1}, Lcom/yelp/android/xz/b;->h(Lcom/yelp/android/j22/a;Lcom/yelp/android/ba1/t0;)I

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final f(Lcom/yelp/android/fw1/b;Lcom/yelp/android/jb1/b;Lcom/yelp/android/model/bizpage/network/a;ZLjava/lang/String;ILjava/lang/String;Lcom/yelp/android/ea1/i0;)I
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/fw1/b;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/fw1/b;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p3}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/fw1/b;->a()D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v2}, Landroid/location/Address;->getLatitude()D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-virtual {v2}, Landroid/location/Address;->getLongitude()D

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v2, p0, Lcom/yelp/android/cc0/e;->b:Lcom/yelp/android/bq1/g;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/xz/b;->d(DDDLandroid/location/Location;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v6, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v6}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 55
    .line 56
    invoke-static {v4, v5, p1}, Lcom/yelp/android/xz/b;->f(DLandroidx/fragment/app/FragmentActivity;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPlatformOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/fw1/b;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p3}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "business_overlay"

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {p2, v3, v4, v0, v5}, Lcom/yelp/android/transaction/util/PlatformUtil;->n(Lcom/yelp/android/jb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/u1/a;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x0

    .line 81
    iget-object v5, p0, Lcom/yelp/android/cc0/e;->c:Lcom/yelp/android/kc1/o;

    .line 82
    .line 83
    invoke-virtual {v5, v2, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/yelp/android/ba1/t0$a;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/yelp/android/ba1/t0$a;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/fw1/b;->e()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Lcom/yelp/android/ba1/t0$a;->q(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Lcom/yelp/android/ba1/t0$a;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Lcom/yelp/android/ba1/t0$a;->h(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p3, v3}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Lcom/yelp/android/ba1/t0$a;->f(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/yelp/android/o71/p0;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Lcom/yelp/android/ba1/t0$a;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Lcom/yelp/android/o71/p0;->p()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Lcom/yelp/android/ba1/t0$a;->e(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v3, "source_business_page"

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lcom/yelp/android/ba1/t0$a;->o(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p4}, Lcom/yelp/android/ba1/t0$a;->s(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lcom/yelp/android/ba1/t0$a;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz p2, :cond_2

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/yelp/android/jb1/h;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    goto :goto_0

    .line 159
    :cond_2
    const-string p2, ""

    .line 160
    .line 161
    :goto_0
    invoke-virtual {v2, p2}, Lcom/yelp/android/ba1/t0$a;->b(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/yelp/android/fw1/b;->f()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {v2, p2}, Lcom/yelp/android/ba1/t0$a;->r(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/yelp/android/fw1/b;->c()Ljava/util/HashMap;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {v2, p2}, Lcom/yelp/android/ba1/t0$a;->m(Ljava/util/HashMap;)V

    .line 176
    .line 177
    .line 178
    move/from16 p2, p6

    .line 179
    .line 180
    invoke-virtual {v2, p2}, Lcom/yelp/android/ba1/t0$a;->i(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lcom/yelp/android/ba1/t0$a;->k(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/yelp/android/fw1/b;->b()Lcom/yelp/android/ba1/v;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v2, p1}, Lcom/yelp/android/ba1/t0$a;->l(Lcom/yelp/android/ba1/v;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Lcom/yelp/android/model/bizpage/network/a;->O0()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v2, p1}, Lcom/yelp/android/ba1/t0$a;->d(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 p1, p8

    .line 201
    .line 202
    invoke-virtual {v2, p1}, Lcom/yelp/android/ba1/t0$a;->n(Lcom/yelp/android/ea1/i0;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/yelp/android/ba1/t0$a;->g()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/yelp/android/ba1/t0$a;->a()Lcom/yelp/android/ba1/t0;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v6, p1}, Lcom/yelp/android/xz/b;->h(Lcom/yelp/android/j22/a;Lcom/yelp/android/ba1/t0;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    return p1

    .line 217
    :cond_3
    :goto_1
    return v3
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/transaction/util/PlatformUtil;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
