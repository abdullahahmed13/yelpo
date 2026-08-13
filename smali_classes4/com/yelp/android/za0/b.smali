.class public final Lcom/yelp/android/za0/b;
.super Lcom/yelp/android/e10/k;
.source "DriveOffPremiseDinersComponent.kt"

# interfaces
.implements Lcom/yelp/android/za0/c;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/za0/e;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Lcom/yelp/android/cz/e;

.field public r:Lcom/yelp/android/za0/d;

.field public s:Z

.field public t:Lcom/yelp/android/model/bizpage/network/a;

.field public u:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/za0/e;)V
    .locals 4

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/za0/b;->j:Lcom/yelp/android/sd2/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/za0/b;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/za0/b;->l:Lcom/yelp/android/za0/e;

    .line 14
    .line 15
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/za0/b$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/za0/b$a;-><init>(Lcom/yelp/android/za0/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/za0/b;->m:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/za0/b$b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/za0/b$b;-><init>(Lcom/yelp/android/za0/b;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/za0/b;->n:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/za0/b$c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/za0/b$c;-><init>(Lcom/yelp/android/za0/b;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yelp/android/za0/b;->o:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/za0/b$d;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/za0/b$d;-><init>(Lcom/yelp/android/za0/b;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lcom/yelp/android/za0/b;->p:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 62
    .line 63
    const-class v1, Lcom/yelp/android/za0/f;

    .line 64
    .line 65
    invoke-virtual {p3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {p1, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/yelp/android/za0/f;

    .line 75
    .line 76
    const-class v3, Lcom/yelp/android/cz/e;

    .line 77
    .line 78
    invoke-virtual {p3, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p1, v2, p3, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/yelp/android/cz/e;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/yelp/android/za0/b;->q:Lcom/yelp/android/cz/e;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lcom/yelp/android/cv0/n;

    .line 95
    .line 96
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 97
    .line 98
    invoke-interface {p3, p2, v0}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Lcom/yelp/android/eg0/b;

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/eg0/b;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/kb0/z;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/kb0/z;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p2, p3, v0}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 115
    .line 116
    .line 117
    iput-object p0, v1, Lcom/yelp/android/za0/f;->c:Lcom/yelp/android/za0/b;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final J2(Z)V
    .locals 14

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/za0/b;->V5(Z)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/za0/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CallToActionBusinessClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/za0/b;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 20
    .line 21
    if-eqz p1, :cond_6

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/za0/b;->n:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/za0/b;->l:Lcom/yelp/android/za0/e;

    .line 32
    .line 33
    iget-object v3, v1, Lcom/yelp/android/za0/e;->a:Lcom/yelp/android/j22/a;

    .line 34
    .line 35
    const-string v4, "localeSettings"

    .line 36
    .line 37
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p1, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/yelp/android/aa1/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const v7, 0x1c01b

    .line 59
    .line 60
    .line 61
    if-eq v6, v7, :cond_3

    .line 62
    .line 63
    const v7, 0x310888    # 4.503E-39f

    .line 64
    .line 65
    .line 66
    if-eq v6, v7, :cond_1

    .line 67
    .line 68
    const v7, 0x5f008eb

    .line 69
    .line 70
    .line 71
    if-eq v6, v7, :cond_0

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_0
    const-string v6, "https"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string v6, "http"

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/za0/e;->c:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v6, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v4, v6}, Lcom/yelp/android/cy/c;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v8, Lcom/yelp/android/analytics/iris/ViewIri;->CallToActionWebView:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 128
    .line 129
    const-class p1, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 130
    .line 131
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Z)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {v3, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const-string v0, "tel"

    .line 150
    .line 151
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/za0/e;->b:Lcom/yelp/android/ey/a;

    .line 159
    .line 160
    new-instance v5, Lcom/yelp/android/l71/o;

    .line 161
    .line 162
    iget-object v6, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 163
    .line 164
    const-string v1, "getId(...)"

    .line 165
    .line 166
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v7, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 170
    .line 171
    const-string v1, "<get-name>(...)"

    .line 172
    .line 173
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const-string v1, "toString(...)"

    .line 181
    .line 182
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v9, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->BUSINESS_PAGE:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 186
    .line 187
    iget-object v10, p1, Lcom/yelp/android/o71/p0;->d:Lcom/yelp/android/o71/f;

    .line 188
    .line 189
    iget-object v11, p1, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 190
    .line 191
    iget-object v12, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 192
    .line 193
    iget-boolean v13, p1, Lcom/yelp/android/o71/p0;->v1:Z

    .line 194
    .line 195
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/l71/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Lcom/yelp/android/o71/f;Ljava/util/List;Lcom/yelp/android/q91/e;Z)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v5, p1}, Lcom/yelp/android/ey/a;->a(Lcom/yelp/android/l71/o;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/za0/b;->p:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/yelp/android/jx/c;

    .line 210
    .line 211
    sget-object v0, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->CTA_CLICKED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 212
    .line 213
    const-string v1, "connectionType"

    .line 214
    .line 215
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "businessIdEncid"

    .line 219
    .line 220
    iget-object v3, p0, Lcom/yelp/android/za0/b;->k:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 232
    .line 233
    new-instance v1, Lcom/yelp/android/d60/a;

    .line 234
    .line 235
    invoke-interface {v0}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {v1, v3, v0, v2, v2}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    const-string p1, "business"

    .line 247
    .line 248
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v2
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za0/b;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V5(Z)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za0/b;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    const-string v3, "business_id"

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/aa1/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v3, "call_to_action_id"

    .line 21
    .line 22
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "drive_off_premise_diners.sticky"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "drive_off_premise_diners.widget"

    .line 31
    .line 32
    :goto_0
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    const-string v3, "source"

    .line 35
    .line 36
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v2, v1, v0}, [Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string p1, "business"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/za0/b;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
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

.method public final x5(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/za0/b;->u:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/za0/b;->V5(Z)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/yelp/android/za0/b;->o:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->CallToActionBusinessShown:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/yelp/android/za0/b;->u:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->DRIVE_OFF_PREMISE_DINERS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/za0/b;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
