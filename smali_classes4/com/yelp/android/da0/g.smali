.class public final Lcom/yelp/android/da0/g;
.super Ljava/lang/Object;
.source "BasicBizInfoComponent.java"

# interfaces
.implements Lcom/yelp/android/t00/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/da0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/da0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/da0/g;->a:Lcom/yelp/android/da0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/da0/g;->a:Lcom/yelp/android/da0/j;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/da0/j;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMoreInfoClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 14
    .line 15
    iget-object v4, v1, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "button"

    .line 20
    .line 21
    invoke-virtual {v1, v5}, Lcom/yelp/android/da0/j;->X5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v2, v3, v4, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/da0/j;->B:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/jx/c;

    .line 35
    .line 36
    sget-object v3, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MORE_INFO_CONNECTION_TYPE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 37
    .line 38
    iget-object v4, v1, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, "connectionType"

    .line 43
    .line 44
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "businessIdEncid"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v2, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 59
    .line 60
    new-instance v5, Lcom/yelp/android/d60/a;

    .line 61
    .line 62
    invoke-interface {v3}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v5, v4, v3, v6, v6}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lcom/yelp/android/da0/j;->m:Lcom/yelp/android/l71/k;

    .line 74
    .line 75
    iget-object v3, v2, Lcom/yelp/android/l71/i1;->a:Lcom/yelp/android/jb1/b;

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    iget-object v6, v3, Lcom/yelp/android/jb1/h;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v1, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lcom/yelp/android/jb1/b;->f(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lcom/yelp/android/b32/b;->b(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Lcom/yelp/android/model/search/network/s;

    .line 88
    .line 89
    .line 90
    :cond_0
    move-object v14, v6

    .line 91
    iget-object v3, v1, Lcom/yelp/android/da0/j;->k:Lcom/yelp/android/da0/l;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 94
    .line 95
    iget-object v13, v2, Lcom/yelp/android/l71/i1;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v4, v2, Lcom/yelp/android/l71/i1;->h:Z

    .line 98
    .line 99
    iget-object v5, v2, Lcom/yelp/android/l71/i1;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x1

    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    iget-object v5, v2, Lcom/yelp/android/l71/i1;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_1

    .line 116
    .line 117
    iget-object v5, v2, Lcom/yelp/android/l71/i1;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_2

    .line 124
    .line 125
    :cond_1
    move/from16 v17, v7

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move/from16 v17, v6

    .line 129
    .line 130
    :goto_0
    iget-boolean v5, v2, Lcom/yelp/android/l71/i1;->i:Z

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    iget-boolean v2, v2, Lcom/yelp/android/l71/i1;->j:Z

    .line 135
    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    move/from16 v18, v7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move/from16 v18, v6

    .line 142
    .line 143
    :goto_1
    new-instance v23, Ljava/util/Date;

    .line 144
    .line 145
    invoke-direct/range {v23 .. v23}, Ljava/util/Date;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v2, v3, Lcom/yelp/android/da0/l;->c:Lcom/yelp/android/j22/a;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/yelp/android/da0/l;->b:Landroid/app/Activity;

    .line 151
    .line 152
    iget-object v8, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v1, v5}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iget-object v11, v1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v12, v1, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v15, v1, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->H()Z

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    new-instance v21, Ljava/util/GregorianCalendar;

    .line 185
    .line 186
    invoke-direct/range {v21 .. v21}, Ljava/util/GregorianCalendar;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v5, v1, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v25, Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;->MORE_INFO_CTA:Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;

    .line 194
    .line 195
    move-object/from16 v24, v1

    .line 196
    .line 197
    move/from16 v16, v4

    .line 198
    .line 199
    move-object/from16 v22, v5

    .line 200
    .line 201
    move v1, v7

    .line 202
    move-object v7, v3

    .line 203
    invoke-static/range {v7 .. v25}, Lcom/yelp/android/km0/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/GregorianCalendar;Ljava/util/TimeZone;Ljava/util/Date;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
