.class public final synthetic Lcom/yelp/android/an1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/an1/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/an1/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lcom/yelp/android/an1/g;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/an1/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/messaging/view/InvoiceMessageView;

    .line 9
    .line 10
    sget p1, Lcom/yelp/android/messaging/view/InvoiceMessageView;->e:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->f()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->e:Lcom/yelp/android/kx1/m;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/kx1/m;->g:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/kx1/m;->s:Lcom/yelp/android/model/bizpage/network/a;

    .line 26
    .line 27
    const-string v3, "business"

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v4, v2, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/kx1/m;->J0()Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->PortfolioProjectTapMessageCta:Lcom/yelp/android/analytics/iris/EventIri;

    .line 40
    .line 41
    sget-object v5, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->PORTFOLIOS:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 42
    .line 43
    const-string v6, "source"

    .line 44
    .line 45
    invoke-virtual {v2, v4, v6, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p1, Lcom/yelp/android/kx1/m;->h:Lcom/yelp/android/cw0/d;

    .line 49
    .line 50
    iget-object v4, v2, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 53
    .line 54
    const-string v8, "business_id"

    .line 55
    .line 56
    invoke-direct {v7, v8, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Lcom/yelp/android/cw0/d;->b:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    const-string v8, "project_id"

    .line 64
    .line 65
    invoke-direct {v4, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v7, v4}, [Lcom/yelp/android/v62/k;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/kx1/m;->J0()Lcom/yelp/android/kc1/o;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->PortfolioProjectCTATap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 81
    .line 82
    invoke-virtual {v4, v7, v0, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/kx1/m;->J0()Lcom/yelp/android/kc1/o;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->MessagingQocOpen:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 90
    .line 91
    invoke-virtual {v2, v4, v6, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/kx1/m;->s:Lcom/yelp/android/model/bizpage/network/a;

    .line 95
    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->k:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/yelp/android/n61/a;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "getActivity(...)"

    .line 114
    .line 115
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lcom/yelp/android/y41/i;

    .line 119
    .line 120
    iget-object v4, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 121
    .line 122
    const-string v6, "getId(...)"

    .line 123
    .line 124
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v7, "getCategoryAliases(...)"

    .line 132
    .line 133
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v3, v4, v5, v6}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v4, v3, Lcom/yelp/android/y41/j;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/yelp/android/q91/m;->g:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p1, v3, Lcom/yelp/android/y41/j;->e:Ljava/lang/String;

    .line 148
    .line 149
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 150
    .line 151
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 v0, 0x425

    .line 156
    .line 157
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_1
    iget-object p1, v2, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz p1, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->G6(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    :goto_0
    return-void

    .line 173
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_4
    const-string p1, "presenter"

    .line 178
    .line 179
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :pswitch_1
    check-cast v0, Lcom/yelp/android/hm1/c0;

    .line 184
    .line 185
    iget-object p1, v0, Lcom/yelp/android/hm1/c0;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->q8()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_2
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;

    .line 192
    .line 193
    sget-wide v1, Lcom/yelp/android/an1/i;->a:J

    .line 194
    .line 195
    const-wide/16 v3, 0x0

    .line 196
    .line 197
    cmp-long p1, v1, v3

    .line 198
    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    sget-wide v3, Lcom/yelp/android/an1/i;->a:J

    .line 206
    .line 207
    sub-long/2addr v1, v3

    .line 208
    const-wide/16 v3, 0x3e8

    .line 209
    .line 210
    cmp-long p1, v1, v3

    .line 211
    .line 212
    if-ltz p1, :cond_5

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    const-string p1, "PabloCategoryFilterItemViewHolder"

    .line 216
    .line 217
    const-string v0, "skipping category click"

    .line 218
    .line 219
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    sput-wide v1, Lcom/yelp/android/an1/i;->a:J

    .line 228
    .line 229
    iget-object p1, v0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/PabloCategoryFilterItemViewHolder;->h:Lcom/yelp/android/an1/h;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/yelp/android/an1/h;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :goto_2
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
