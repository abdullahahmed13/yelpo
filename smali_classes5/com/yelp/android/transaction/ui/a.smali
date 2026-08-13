.class public final Lcom/yelp/android/transaction/ui/a;
.super Lcom/yelp/android/t52/d;
.source "OpportunityModalPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/a;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/a;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/gz1/a;->hideLoadingDialog()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/cw1/b;->b:Lcom/yelp/android/e22/b;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->H0(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v1, Lcom/yelp/android/l91/r;->o:Z

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->K0(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$e;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$e;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/a;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 6
    .line 7
    iput-object v0, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->q:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 8
    .line 9
    iget-object v0, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->n:Lcom/yelp/android/util/a;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$e;->b:Lcom/yelp/android/ba1/q0;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 16
    .line 17
    iget-object v4, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->r:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->s:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 28
    .line 29
    check-cast v4, Lcom/yelp/android/l91/r;

    .line 30
    .line 31
    iget-object v5, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->r:Ljava/util/List;

    .line 32
    .line 33
    iput-object v5, v4, Lcom/yelp/android/l91/r;->l:Ljava/util/List;

    .line 34
    .line 35
    iget-object v5, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->s:Ljava/util/List;

    .line 36
    .line 37
    iput-object v5, v4, Lcom/yelp/android/l91/r;->m:Ljava/util/List;

    .line 38
    .line 39
    new-instance v5, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->q:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 45
    .line 46
    iget-object v6, v6, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/yelp/android/ba1/i0;

    .line 63
    .line 64
    iget-object v7, v7, Lcom/yelp/android/ba1/y1;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lcom/yelp/android/ba1/p0;

    .line 81
    .line 82
    iget-object v8, v8, Lcom/yelp/android/ba1/e2;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lcom/yelp/android/ba1/j0;

    .line 99
    .line 100
    iget-object v10, v9, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v6, p1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/yelp/android/ba1/b;

    .line 123
    .line 124
    iget-boolean v8, v7, Lcom/yelp/android/ba1/a1;->f:Z

    .line 125
    .line 126
    if-nez v8, :cond_3

    .line 127
    .line 128
    iget-object v8, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->s:Ljava/util/List;

    .line 129
    .line 130
    iget-object v9, v7, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lcom/yelp/android/ba1/j0;

    .line 137
    .line 138
    iget-object v9, v9, Lcom/yelp/android/ba1/z1;->f:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v8, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->r:Ljava/util/List;

    .line 144
    .line 145
    iget-object v7, v7, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    iget-object v5, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->r:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_7

    .line 158
    .line 159
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/e;->c:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p1, v4, Lcom/yelp/android/l91/r;->v:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->r:Ljava/util/List;

    .line 164
    .line 165
    iput-object v3, v4, Lcom/yelp/android/l91/r;->l:Ljava/util/List;

    .line 166
    .line 167
    iget-object v3, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->s:Ljava/util/List;

    .line 168
    .line 169
    iput-object v3, v4, Lcom/yelp/android/l91/r;->m:Ljava/util/List;

    .line 170
    .line 171
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/j22/h;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 172
    .line 173
    .line 174
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    if-nez p1, :cond_5

    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    sget-object v3, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 179
    .line 180
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v4, Lcom/yelp/android/transaction/util/PlatformUtil;->b:Ljava/text/SimpleDateFormat;

    .line 185
    .line 186
    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v4, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->s:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v3, p1, v0, v4}, Lcom/yelp/android/transaction/util/PlatformUtil;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;Ljava/lang/Integer;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v3, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->s:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v3}, Lcom/yelp/android/transaction/util/PlatformUtil;->i(Ljava/util/List;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v1, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->s:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const/4 v4, 0x1

    .line 217
    if-ne v1, v4, :cond_6

    .line 218
    .line 219
    const v1, 0x7f131056

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    const v1, 0x7f131057

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_2
    check-cast v2, Lcom/yelp/android/gz1/a;

    .line 235
    .line 236
    invoke-interface {v2, p1, v3, v0}, Lcom/yelp/android/gz1/a;->K4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :catch_0
    return-void

    .line 240
    :cond_7
    check-cast v2, Lcom/yelp/android/gz1/a;

    .line 241
    .line 242
    invoke-interface {v2}, Lcom/yelp/android/gz1/a;->hideLoadingDialog()V

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    iput-boolean v0, v4, Lcom/yelp/android/l91/r;->o:Z

    .line 247
    .line 248
    invoke-virtual {v4, p1}, Lcom/yelp/android/l91/r;->e(Lcom/yelp/android/ba1/q0;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->j:Lcom/yelp/android/pv0/l;

    .line 252
    .line 253
    iget-object p1, p1, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/yelp/android/pv0/a;->a:Lcom/yelp/android/zy/d;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/yelp/android/zy/a;->b()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2}, Lcom/yelp/android/gz1/a;->finish()V

    .line 261
    .line 262
    .line 263
    return-void
.end method
