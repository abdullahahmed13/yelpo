.class public abstract Lcom/yelp/android/iw1/a;
.super Lcom/yelp/android/xy/j;
.source "BaseOrderSummaryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/iw1/a$a;,
        Lcom/yelp/android/iw1/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<baseView::",
        "Lcom/yelp/android/az/b;",
        "baseViewModel::",
        "Lcom/yelp/android/az/c;",
        ">",
        "Lcom/yelp/android/xy/j<",
        "TbaseView;TbaseViewModel;>;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public A:Lcom/yelp/android/z42/b;

.field public B:Lcom/yelp/android/z42/b;

.field public C:Lcom/yelp/android/z42/b;

.field public final g:Lcom/yelp/android/dz/b;

.field public final h:Lcom/yelp/android/cz/e;

.field public final i:Lcom/yelp/android/cv0/n;

.field public final j:Lcom/yelp/android/pv0/l;

.field public final k:Lcom/yelp/android/util/a;

.field public l:Lcom/yelp/android/model/bizpage/network/a;

.field public m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

.field public n:Ljava/util/TimeZone;

.field public o:Lcom/yelp/android/ba1/q0;

.field public p:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;Lcom/yelp/android/ba1/i;Lcom/yelp/android/dz/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/cv0/n;Lcom/yelp/android/pv0/l;Lcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataRepository"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "platformDataRepo"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3, p1, p2}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/iw1/a;->g:Lcom/yelp/android/dz/b;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/yelp/android/iw1/a;->h:Lcom/yelp/android/cz/e;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/yelp/android/iw1/a;->i:Lcom/yelp/android/cv0/n;

    .line 24
    .line 25
    iput-object p6, p0, Lcom/yelp/android/iw1/a;->j:Lcom/yelp/android/pv0/l;

    .line 26
    .line 27
    iput-object p7, p0, Lcom/yelp/android/iw1/a;->k:Lcom/yelp/android/util/a;

    .line 28
    .line 29
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/iw1/l;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/iw1/l;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/iw1/a;->u:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/iw1/m;

    .line 44
    .line 45
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/iw1/m;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/yelp/android/iw1/a;->v:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p2, Lcom/yelp/android/iw1/n;

    .line 55
    .line 56
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/iw1/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/yelp/android/iw1/a;->w:Ljava/lang/Object;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->o:Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->P0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->j:Lcom/yelp/android/pv0/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/pv0/l;->h()Lcom/yelp/android/m52/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/iw1/a$c;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/yelp/android/iw1/a$c;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/iw1/a;->h:Lcom/yelp/android/cz/e;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final I0()Lcom/yelp/android/model/bizpage/network/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "business"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z42/b;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)Lcom/yelp/android/z42/b;
    .locals 8

    .line 1
    const-string v0, "orderingMenuTimeZone"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, " "

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f131420

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/iw1/a;->k:Lcom/yelp/android/util/a;

    .line 18
    .line 19
    invoke-interface {v4, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p1, v3}, Lcom/yelp/android/util/StringUtils;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    :cond_0
    const v7, 0x7f13019f

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {p2, v7}, Lcom/yelp/android/util/StringUtils;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    invoke-static {p2}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    if-nez v3, :cond_4

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const v3, 0x7f131423

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {p1, v3}, Lcom/yelp/android/util/StringUtils;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    invoke-virtual {v2, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v1, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 104
    .line 105
    const-string v4, "yyyy EEE MMM d h:mma"

    .line 106
    .line 107
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-direct {v3, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    :try_start_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 154
    .line 155
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    .line 156
    .line 157
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {p4, v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    invoke-virtual {v1, p4}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    :catch_0
    :cond_5
    :goto_2
    invoke-static {v6, p3}, Lcom/yelp/android/util/StringUtils;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-nez p3, :cond_a

    .line 188
    .line 189
    if-eqz p5, :cond_6

    .line 190
    .line 191
    invoke-interface {p5}, Lcom/yelp/android/z42/b;->dispose()V

    .line 192
    .line 193
    .line 194
    :cond_6
    move-object p3, p0

    .line 195
    check-cast p3, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 196
    .line 197
    iget-object p4, p3, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 198
    .line 199
    move-object p5, p4

    .line 200
    check-cast p5, Lcom/yelp/android/ba1/i;

    .line 201
    .line 202
    iget-object p5, p5, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 203
    .line 204
    if-eqz p5, :cond_7

    .line 205
    .line 206
    iput-object p1, p5, Lcom/yelp/android/ba1/u;->g:Ljava/lang/String;

    .line 207
    .line 208
    :cond_7
    if-eqz p5, :cond_8

    .line 209
    .line 210
    iput-object p2, p5, Lcom/yelp/android/ba1/u;->f:Ljava/lang/String;

    .line 211
    .line 212
    :cond_8
    check-cast p4, Lcom/yelp/android/ba1/i;

    .line 213
    .line 214
    iget-object p4, p4, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 215
    .line 216
    if-eqz p4, :cond_9

    .line 217
    .line 218
    iput-boolean v5, p4, Lcom/yelp/android/ba1/u;->l:Z

    .line 219
    .line 220
    :cond_9
    iput-object v6, p6, Lcom/yelp/android/model/ordering/app/e;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object p4, p3, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 223
    .line 224
    check-cast p4, Lcom/yelp/android/jw1/n;

    .line 225
    .line 226
    invoke-interface {p4}, Lcom/yelp/android/jw1/n;->showLoadingDialog()V

    .line 227
    .line 228
    .line 229
    iget-object p4, p0, Lcom/yelp/android/iw1/a;->j:Lcom/yelp/android/pv0/l;

    .line 230
    .line 231
    invoke-virtual {p4, p7, p6}, Lcom/yelp/android/pv0/l;->k(Ljava/lang/String;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;)Lcom/yelp/android/m52/k;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    new-instance p5, Lcom/yelp/android/iw1/a$d;

    .line 236
    .line 237
    invoke-direct {p5, p3, p1, p2}, Lcom/yelp/android/iw1/a$d;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/yelp/android/iw1/a;->h:Lcom/yelp/android/cz/e;

    .line 241
    .line 242
    invoke-interface {p1, p4, p5}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_a
    return-object p5
.end method

.method public final K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "orderingMenuData"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final L0()Lcom/yelp/android/ba1/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->o:Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "platformCart"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final M0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->r:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "updatedApartmentNumber"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final N0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->t:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "updatedSpecialInstructions"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final O0(Lcom/yelp/android/ba1/e0;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p2, Lcom/yelp/android/model/ordering/app/e;->a:Lcom/yelp/android/ba1/e0;

    .line 2
    .line 3
    move-object p1, p0

    .line 4
    check-cast p1, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/jw1/n;->showLoadingDialog()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->j:Lcom/yelp/android/pv0/l;

    .line 14
    .line 15
    invoke-virtual {v0, p3, p2}, Lcom/yelp/android/pv0/l;->k(Ljava/lang/String;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;)Lcom/yelp/android/m52/k;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance p3, Lcom/yelp/android/iw1/a$e;

    .line 20
    .line 21
    invoke-direct {p3, p1}, Lcom/yelp/android/iw1/a$e;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/iw1/a;->h:Lcom/yelp/android/cz/e;

    .line 25
    .line 26
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final P0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->f:Lcom/yelp/android/ba1/c0;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ba1/v1;->b:Lcom/yelp/android/ba1/j;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/ba1/d1;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "getAmount(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmpl-double v0, v2, v4

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->f:Lcom/yelp/android/ba1/c0;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/ba1/v1;->a:Lcom/yelp/android/ba1/j;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/ba1/d1;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v4, Lcom/yelp/android/iw1/a$b;->a:[I

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    aget v3, v4, v3

    .line 63
    .line 64
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/iw1/a;->k:Lcom/yelp/android/util/a;

    .line 65
    .line 66
    if-ne v3, v2, :cond_1

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f130669

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, v1, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f130e77

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v1, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v0, 0x0

    .line 101
    :goto_1
    move-object v1, p0

    .line 102
    check-cast v1, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    iget-object v4, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    check-cast v4, Lcom/yelp/android/jw1/n;

    .line 117
    .line 118
    invoke-interface {v4, v0, v3}, Lcom/yelp/android/jw1/n;->h1(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 123
    .line 124
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 127
    .line 128
    iget-boolean v0, v0, Lcom/yelp/android/ba1/h;->n:Z

    .line 129
    .line 130
    const-string v5, "getString(...)"

    .line 131
    .line 132
    iget-object v6, v1, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    check-cast v4, Lcom/yelp/android/jw1/n;

    .line 137
    .line 138
    const v0, 0x7f130e9c

    .line 139
    .line 140
    .line 141
    invoke-interface {v6, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4, v0, v3}, Lcom/yelp/android/jw1/n;->h1(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    iget-object v0, v1, Lcom/yelp/android/transaction/ui/checkout/b;->J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->a:Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;

    .line 155
    .line 156
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->c:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->b:Lcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo;

    .line 159
    .line 160
    if-nez v1, :cond_6

    .line 161
    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    move v0, v2

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v0, v3

    .line 167
    :goto_3
    if-eqz v0, :cond_7

    .line 168
    .line 169
    check-cast v4, Lcom/yelp/android/jw1/n;

    .line 170
    .line 171
    const v0, 0x7f130e9d

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v0, v3}, Lcom/yelp/android/jw1/n;->h1(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    check-cast v4, Lcom/yelp/android/jw1/n;

    .line 186
    .line 187
    const v0, 0x7f130e9b

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v4, v0, v2}, Lcom/yelp/android/jw1/n;->h1(Ljava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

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
