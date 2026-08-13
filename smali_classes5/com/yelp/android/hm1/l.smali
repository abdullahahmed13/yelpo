.class public final synthetic Lcom/yelp/android/hm1/l;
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
    iput p2, p0, Lcom/yelp/android/hm1/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hm1/l;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/hm1/l;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/hm1/l;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/messaging/view/AppointmentCancellationMessageView;

    .line 10
    .line 11
    sget p1, Lcom/yelp/android/messaging/view/AppointmentCancellationMessageView;->f:I

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->f()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;

    .line 18
    .line 19
    iget-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->n:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/jx/c;

    .line 32
    .line 33
    sget-object v3, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->SHOWCASE_AD_CLICKED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 34
    .line 35
    iget-object v4, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 36
    .line 37
    iget-object v5, v4, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 38
    .line 39
    iget-object v6, v4, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->i:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 42
    .line 43
    const-string v7, "getId(...)"

    .line 44
    .line 45
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, v4, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string v8, "connectionType"

    .line 51
    .line 52
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v2, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 62
    .line 63
    new-instance v8, Lcom/yelp/android/d60/a;

    .line 64
    .line 65
    invoke-interface {v3}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v8, v5, v3, v7, v0}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v8}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v4, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->l:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;

    .line 76
    .line 77
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a$a;->a:[I

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    aget v0, v2, v0

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    if-eq v0, v2, :cond_3

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    if-eq v0, v2, :cond_2

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    if-eq v0, v2, :cond_1

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    if-ne v0, v2, :cond_0

    .line 96
    .line 97
    sget-object v0, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->VISIT_WEBSITE_CTA:Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->B0(Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->q7(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 107
    .line 108
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    sget-object v0, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->CALL_NOW_CTA:Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->B0(Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    invoke-static {p1}, Lcom/yelp/android/utils/PhoneCallUtils;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    sget-object v0, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->SHOW_DIRECTIONS_CTA:Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->B0(Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 143
    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, p1}, Lcom/yelp/android/ow0/f;->c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    sget-object v0, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->VISIT_WEBSITE_CTA:Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->B0(Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->q7(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_0
    return-void

    .line 167
    :pswitch_1
    check-cast v1, Lcom/yelp/android/hm1/m;

    .line 168
    .line 169
    iget-object p1, v1, Lcom/yelp/android/hm1/m;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 170
    .line 171
    iget-object v2, v1, Lcom/yelp/android/hm1/m;->c:Lcom/yelp/android/hp1/d;

    .line 172
    .line 173
    const-string v3, "searchTagFilter"

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    iget-object v2, v2, Lcom/yelp/android/hp1/d;->d:Lcom/yelp/android/kb1/e;

    .line 178
    .line 179
    iget-boolean v2, v2, Lcom/yelp/android/kb1/e;->c:Z

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v1, Lcom/yelp/android/hm1/m;->a:Lcom/yelp/android/y52/f;

    .line 185
    .line 186
    new-instance v2, Lcom/yelp/android/rl1/j$a0;

    .line 187
    .line 188
    iget-object v4, v1, Lcom/yelp/android/hm1/m;->c:Lcom/yelp/android/hp1/d;

    .line 189
    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    iget-object v1, v1, Lcom/yelp/android/hm1/m;->d:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/rl1/j$a0;-><init>(Lcom/yelp/android/hp1/d;Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v2}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    const-string p1, "searchTagButtonClickListener"

    .line 204
    .line 205
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
