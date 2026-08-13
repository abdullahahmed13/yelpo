.class public final Lcom/yelp/android/search/ui/photodiscovery/dishdetail/b;
.super Ljava/lang/Object;
.source "PhotoDiscoveryBizPassportSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/b;->a:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    const-string v1, "yelpBusiness"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$c;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p0

    .line 17
    .line 18
    iget-object v7, v6, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/b;->a:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;

    .line 19
    .line 20
    invoke-virtual {v7, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v8, v7, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v9, v7, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v10, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$b;

    .line 28
    .line 29
    new-instance v11, Lcom/yelp/android/zo1/a;

    .line 30
    .line 31
    iget-object v12, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "getId(...)"

    .line 34
    .line 35
    invoke-static {v12, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v13, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "<get-name>(...)"

    .line 41
    .line 42
    invoke-static {v13, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v14, v0, Lcom/yelp/android/o71/p0;->D1:I

    .line 46
    .line 47
    iget-wide v1, v0, Lcom/yelp/android/o71/p0;->B1:D

    .line 48
    .line 49
    iget-object v15, v7, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;->n:Lcom/yelp/android/rl1/c;

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    if-eqz v15, :cond_0

    .line 54
    .line 55
    iget-boolean v3, v15, Lcom/yelp/android/rl1/c;->g:Z

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v3, v7, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;->i:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/yelp/android/bq1/o;

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/yelp/android/bq1/o;->getLocation()Lcom/yelp/android/m52/b;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "blockingGet(...)"

    .line 76
    .line 77
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v3, Landroid/location/Location;

    .line 81
    .line 82
    move-wide v4, v1

    .line 83
    sget-object v2, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 84
    .line 85
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 90
    .line 91
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    move-object/from16 p1, v0

    .line 96
    .line 97
    move-object/from16 v0, v17

    .line 98
    .line 99
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 100
    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    iget-object v1, v0, Lcom/yelp/android/appdata/LocaleSettings;->b:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/LocaleSettings;->c(Landroid/content/Context;)Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/yelp/android/util/a;

    .line 114
    .line 115
    move-wide/from16 v20, v4

    .line 116
    .line 117
    move-object v5, v1

    .line 118
    move-object v1, v3

    .line 119
    move-object/from16 v3, v17

    .line 120
    .line 121
    move-wide/from16 v17, v20

    .line 122
    .line 123
    move-object v4, v0

    .line 124
    move-object/from16 v0, p1

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/model/bizpage/network/a;->t0(Landroid/location/Location;Lcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move-wide/from16 v17, v1

    .line 132
    .line 133
    move-object/from16 v1, v16

    .line 134
    .line 135
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 136
    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move-object/from16 v2, v16

    .line 145
    .line 146
    :goto_1
    if-eqz v15, :cond_3

    .line 147
    .line 148
    new-instance v3, Lcom/yelp/android/rl1/l;

    .line 149
    .line 150
    iget-boolean v4, v15, Lcom/yelp/android/rl1/c;->n:Z

    .line 151
    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/yelp/android/util/a;

    .line 159
    .line 160
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 165
    .line 166
    const/4 v8, -0x1

    .line 167
    iget-object v9, v0, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 168
    .line 169
    invoke-static {v8, v9}, Lcom/yelp/android/j22/w;->c(ILjava/util/TimeZone;)Ljava/util/Date;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget-boolean v9, v15, Lcom/yelp/android/rl1/c;->o:Z

    .line 174
    .line 175
    invoke-static {v0, v4, v5, v8, v9}, Lcom/yelp/android/d12/g;->f(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;Z)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_2

    .line 180
    :cond_2
    const-string v0, ""

    .line 181
    .line 182
    :goto_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v3, v0}, Lcom/yelp/android/rl1/l;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v19, v3

    .line 189
    .line 190
    :goto_3
    move-wide/from16 v15, v17

    .line 191
    .line 192
    move-object/from16 v17, v1

    .line 193
    .line 194
    move-object/from16 v18, v2

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_3
    move-object/from16 v19, v16

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_4
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/zo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/rl1/l;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v10, v11}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$b;-><init>(Lcom/yelp/android/zo1/a;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v10}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
